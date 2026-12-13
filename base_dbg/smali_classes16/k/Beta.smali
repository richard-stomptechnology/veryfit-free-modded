.class public Lk/Beta;
.super Ljava/lang/Object;
.source "BodyParse.java"

# interfaces
.implements Li/Gamma;


# static fields
.field public static final m:Ljava/lang/String; = "BodyParse"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/xshq/sdk/model/DeviceInfo;

.field public d:Lcom/ss/bluetooth/ssenum/ElectricType;

.field public e:Landroid/os/HandlerThread;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Landroid/os/Handler;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/ss/bluetooth/data/IData;

.field public k:I

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/Beta;->a:Ljava/util/List;

    .line 5
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->WEIGHT_MEASURING:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    iput v0, p0, Lk/Beta;->b:I

    .line 7
    sget-object v0, Lcom/ss/bluetooth/ssenum/ElectricType;->none:Lcom/ss/bluetooth/ssenum/ElectricType;

    iput-object v0, p0, Lk/Beta;->d:Lcom/ss/bluetooth/ssenum/ElectricType;

    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "bodyParse"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lk/Beta;->e:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lk/Beta;->k:I

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk/Beta;->l:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lk/Beta;I)I
    .locals 0

    .line 1
    iput p1, p0, Lk/Beta;->b:I

    return p1
.end method

.method public static synthetic a(Lk/Beta;)Landroid/os/Handler;
    .locals 0

    .line 3
    iget-object p0, p0, Lk/Beta;->h:Landroid/os/Handler;

    return-object p0
.end method

.method public static a(IIIIIIIIIILcom/ss/bluetooth/data/XsBodyProInfo;)V
    .locals 1

    .line 1187
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p10, Lcom/ss/bluetooth/data/XsBodyProInfo;->resistance:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lk/Beta;Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lk/Beta;->b(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V

    return-void
.end method

.method public static synthetic b(Lk/Beta;Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk/Beta;->c(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;
    .locals 2

    .line 1403
    new-instance v0, Lcom/example/jnipack/Info;

    invoke-direct {v0}, Lcom/example/jnipack/Info;-><init>()V

    .line 1404
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getAge()I

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhAge:I

    .line 1405
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getSex()I

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhSex:I

    .line 1406
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getActivityLevel()I

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhActivityLevel:I

    .line 1407
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getHeight()F

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhHeightCm:F

    .line 1408
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getWeight()F

    move-result v1

    iput v1, v0, Lcom/example/jnipack/Info;->bhWeightKg:F

    .line 1409
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsUserInfo;->getCountryCode()I

    move-result p1

    const/16 v1, 0x9c

    if-ne p1, v1, :cond_0

    .line 1410
    const-string p1, "internal"

    iput-object p1, v0, Lcom/example/jnipack/Info;->bhNationality:Ljava/lang/String;

    goto :goto_0

    .line 1412
    :cond_0
    const-string p1, "external"

    iput-object p1, v0, Lcom/example/jnipack/Info;->bhNationality:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public a()Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 4
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBody:Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0xc

    .line 1464
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "originalResistanceLeftHand100kHz"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "originalResistanceLeftHand20kHz"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "originalResistanceRightHand100kHz"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "originalResistanceRightHand20kHz"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "originalResistanceLeftFoot100kHz"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-string v4, "originalResistanceLeftFoot20kHz"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    const-string v4, "originalResistanceRightFoot100kHz"

    aput-object v4, v0, v1

    const/4 v1, 0x7

    const-string v4, "originalResistanceRightFoot20kHz"

    aput-object v4, v0, v1

    const/16 v1, 0x8

    const-string v4, "originalResistanceBody100kHz"

    aput-object v4, v0, v1

    const/16 v1, 0x9

    const-string v4, "originalResistanceBody20kHz"

    aput-object v4, v0, v1

    const/16 v1, 0xa

    const-string v4, "originalResistanceCalBody100kHz"

    aput-object v4, v0, v1

    const/16 v1, 0xb

    const-string v4, "originalResistanceCalBody20kHz"

    aput-object v4, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1479
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, v2

    .line 1480
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 1481
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 1482
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1483
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v4, v5, :cond_0

    .line 1484
    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1487
    :cond_1
    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(II)V
    .locals 5

    packed-switch p1, :pswitch_data_0

    .line 1316
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_UNKNOWN:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1317
    :pswitch_0
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_WEIGHT_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1318
    :pswitch_1
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_MEASUREMENT_HAND_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1319
    :pswitch_2
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ALL_ZERO:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1320
    :pswitch_3
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HAND_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1321
    :pswitch_4
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_FOOT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1322
    :pswitch_5
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HAND:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    goto :goto_0

    .line 1323
    :pswitch_6
    sget-object p1, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_ERR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    iput p1, p0, Lk/Beta;->b:I

    .line 1347
    :goto_0
    :pswitch_7
    iget p1, p0, Lk/Beta;->b:I

    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SP_BODY_FAT_MEASUREMENT_HAND_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 1349
    iget-object p1, p0, Lk/Beta;->l:Ljava/util/Map;

    monitor-enter p1

    .line 1350
    :try_start_0
    iget-object v0, p0, Lk/Beta;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 1352
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1354
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    .line 1356
    iget-object v0, p0, Lk/Beta;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1358
    :cond_1
    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p2}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p2

    iput p2, p0, Lk/Beta;->b:I

    .line 1360
    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/ss/bluetooth/data/XsBodyInfo;IIIIIII)V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    if-lez p2, :cond_0

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 1361
    iput p2, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBodyFatRate:F

    :cond_0
    if-lez p3, :cond_1

    int-to-float p2, p3

    div-float/2addr p2, v0

    .line 1362
    iput p2, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhWaterRate:F

    :cond_1
    if-lez p4, :cond_2

    int-to-float p2, p4

    div-float/2addr p2, v0

    .line 1363
    iput p2, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhMuscleRate:F

    :cond_2
    if-lez p5, :cond_3

    int-to-float p2, p5

    div-float/2addr p2, v0

    .line 1364
    iput p2, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBoneRate:F

    :cond_3
    if-lez p6, :cond_5

    .line 1366
    iget p2, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhAMR:F

    int-to-float p3, p6

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p4, 0x41000000    # 8.0f

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_4

    .line 1367
    iput p3, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhAMR:F

    goto :goto_0

    .line 1369
    :cond_4
    iput p3, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBMR:F

    .line 1372
    :cond_5
    :goto_0
    iput p7, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->heartRate:I

    .line 1373
    iput p8, p1, Lcom/ss/bluetooth/data/XsBodyInfo;->resistance:I

    return-void
.end method

.method public final a(Lcom/ss/bluetooth/ssenum/OpType;DZLjava/util/List;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/ssenum/OpType;",
            "DZ",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
            ")V"
        }
    .end annotation

    .line 1374
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast_weight:Lcom/ss/bluetooth/ssenum/OpType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 1375
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->weight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, p5, p1, v1, p6}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_0

    .line 1377
    :cond_0
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->tempWeight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p0, p5, v0, v1, p6}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    .line 1378
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_four:Lcom/ss/bluetooth/ssenum/OpType;

    if-ne p1, v0, :cond_2

    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-lez p1, :cond_1

    if-eqz p4, :cond_1

    .line 1380
    iget p1, p6, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->step:I

    if-nez p1, :cond_2

    .line 1382
    invoke-virtual {p0, p5, p6}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_0

    .line 1385
    :cond_1
    invoke-virtual {p0}, Lk/Beta;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    .line 6
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getElectricType()I

    move-result p1

    invoke-static {p1}, Lcom/ss/bluetooth/ssenum/ElectricType;->from(I)Lcom/ss/bluetooth/ssenum/ElectricType;

    move-result-object p1

    iput-object p1, p0, Lk/Beta;->d:Lcom/ss/bluetooth/ssenum/ElectricType;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/ss/bluetooth/callback/ICallback;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ll/Alpha;)V
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const-string v1, "ops:"

    .line 7
    :try_start_0
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lg/Delta;->j()Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v5

    .line 9
    invoke-virtual {v2}, Lg/Delta;->k()Ljava/util/List;

    move-result-object v3

    iput-object v3, v8, Lk/Beta;->i:Ljava/util/List;

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 12
    invoke-static/range {p2 .. p2}, Ll/Alpha;->a(Ll/Alpha;)Ll/Beta;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 13
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance v4, Lorg/json/JSONTokener;

    invoke-direct {v4, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    .line 17
    instance-of v4, v0, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    .line 18
    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v26, v3

    move-object v3, v0

    move-object/from16 v0, v26

    goto :goto_1

    .line 19
    :cond_1
    instance-of v4, v0, Lorg/json/JSONArray;

    if-eqz v4, :cond_2

    .line 20
    check-cast v0, Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v3

    .line 24
    :goto_1
    invoke-virtual {v2}, Lg/Delta;->i()Lcom/ss/bluetooth/data/XsUserInfo;

    move-result-object v7

    if-nez v7, :cond_3

    .line 26
    sget-object v4, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_NOT_SET:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v4}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v4

    iput v4, v8, Lk/Beta;->b:I

    goto :goto_2

    .line 28
    :cond_3
    sget-object v4, Lcom/ss/bluetooth/ssenum/SSdkCode;->WEIGHT_MEASURING:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v4}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v4

    iput v4, v8, Lk/Beta;->b:I

    :goto_2
    if-eqz v6, :cond_4

    .line 31
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 32
    :cond_4
    sget-object v4, Lk/Beta$Potato;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "sn"

    const-string v10, "total"

    const-string v11, "age"

    const-string v12, "unit"

    const-string v13, "activity"

    const-string v14, "height"

    const-string v15, "sex"

    move-object/from16 v16, v2

    const-string v2, "rssi"

    move-object/from16 v17, v1

    const-string v1, "pin"

    move-object/from16 p1, v7

    const-string v7, "status"

    move-object/from16 v18, v5

    const-string v5, "state"

    move-object/from16 p2, v7

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_18

    .line 370
    :pswitch_0
    :try_start_2
    const-string v0, "volume"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 371
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 373
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 374
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 376
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_3

    .line 377
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_22

    .line 379
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v7, v3, :cond_6

    .line 380
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 381
    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x63

    .line 382
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 383
    new-instance v5, Lcom/ss/bluetooth/data/WiFiBean;

    invoke-direct {v5, v4, v3}, Lcom/ss/bluetooth/data/WiFiBean;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 385
    :cond_6
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 386
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 388
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_5

    .line 389
    :pswitch_2
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 390
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 392
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 393
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 395
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_6

    .line 396
    :pswitch_3
    const-string v0, "heartRate"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 397
    const-string v0, "baby"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 398
    const-string v0, "balance"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    .line 399
    const-string v0, "wakeUp"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    .line 400
    const-string v0, "voiceSet"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 401
    const-string v0, "pregnant"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    .line 402
    const-string v0, "smallWeight"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    .line 403
    const-string v0, "onlyWeight"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    .line 404
    const-string v0, "pet"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 406
    new-instance v0, Lcom/ss/bluetooth/data/XsFunctionState;

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lcom/ss/bluetooth/data/XsFunctionState;-><init>(ZZZZZZZZZ)V

    .line 407
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 408
    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 409
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 410
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 412
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_7

    .line 413
    :pswitch_4
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 414
    invoke-virtual {v1, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    .line 415
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 416
    sget-object v3, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    .line 418
    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_8

    .line 419
    :pswitch_5
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 420
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 422
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 423
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 425
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_9

    .line 426
    :pswitch_6
    const-string v0, "power"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 427
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 429
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 430
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 432
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_a

    .line 433
    :pswitch_7
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 434
    invoke-virtual {v1, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    .line 435
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 436
    sget-object v3, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    .line 438
    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_b

    .line 439
    :pswitch_8
    const-string v0, "func_unit_jin"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 440
    const-string v0, "func_unit_st"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 441
    const-string v0, "func_unit_lb"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    .line 442
    const-string v0, "func_unit_kg"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    .line 443
    const-string v0, "func_balance"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 444
    const-string v0, "func_heartrate"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    .line 445
    const-string v0, "func_baby"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    .line 446
    const-string v0, "func_pregnant"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    .line 447
    const-string v0, "func_ota"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 448
    const-string v0, "func_power"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    .line 449
    const-string v0, "func_supportheart"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    .line 450
    const-string v0, "func_wakeup"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v21

    .line 451
    const-string v0, "func_voiceset"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    .line 452
    const-string v0, "func_smallweight"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v23

    .line 453
    const-string v0, "func_onlyweight"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v24

    .line 454
    const-string v0, "func_pet"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v25

    .line 457
    new-instance v0, Lcom/ss/bluetooth/data/XsSupportFunction;

    move-object v9, v0

    invoke-direct/range {v9 .. v25}, Lcom/ss/bluetooth/data/XsSupportFunction;-><init>(ZZZZZZZZZZZZZZZZ)V

    .line 469
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 470
    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 471
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 472
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 473
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 475
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_c

    .line 476
    :pswitch_9
    iget-object v0, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 477
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    sget-object v2, Ll/Beta;->d:Ll/Beta;

    invoke-virtual {v0, v2}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 478
    const-string v0, "userList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 479
    const-string v2, "maxCount"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v0, :cond_11

    move v3, v7

    .line 481
    :goto_d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_f

    .line 482
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 483
    new-instance v5, Lcom/ss/bluetooth/data/XsUserInfo;

    invoke-direct {v5}, Lcom/ss/bluetooth/data/XsUserInfo;-><init>()V

    move-object/from16 p1, v0

    .line 484
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setUserId(I)V

    .line 485
    invoke-virtual {v4, v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setSex(I)V

    .line 486
    invoke-virtual {v4, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setHeight(F)V

    .line 487
    invoke-virtual {v4, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setActivityLevel(I)V

    .line 488
    invoke-virtual {v4, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setUnit(I)V

    .line 489
    invoke-virtual {v4, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setAge(I)V

    .line 490
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 491
    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 492
    iget-object v0, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto :goto_d

    .line 494
    :cond_f
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 495
    new-instance v1, Lcom/ss/bluetooth/data/UserBean;

    iget-object v3, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/ss/bluetooth/data/UserBean;-><init>(ILjava/util/List;)V

    .line 496
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 497
    iget-object v1, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 498
    sget-object v3, Ll/Beta;->d:Ll/Beta;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 501
    invoke-interface {v2, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_e

    .line 504
    :cond_11
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 505
    new-instance v1, Lcom/ss/bluetooth/data/UserBean;

    iget-object v3, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/ss/bluetooth/data/UserBean;-><init>(ILjava/util/List;)V

    .line 506
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 507
    iget-object v1, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 508
    sget-object v3, Ll/Beta;->d:Ll/Beta;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 511
    invoke-interface {v2, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_f

    .line 516
    :cond_13
    :pswitch_a
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 517
    invoke-virtual {v1, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    .line 518
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 519
    sget-object v3, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    .line 521
    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_10

    .line 522
    :pswitch_b
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 523
    const-string v1, "progress"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 524
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 525
    invoke-virtual {v2, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 527
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 528
    sget-object v3, Lcom/ss/bluetooth/ssenum/CBType;->wifiOTAState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 530
    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_11

    .line 531
    :pswitch_c
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 532
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 533
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 535
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 536
    sget-object v3, Lcom/ss/bluetooth/ssenum/CBType;->wifiState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 538
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_d
    const/4 v0, 0x1

    .line 539
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 540
    new-instance v1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 541
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 542
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 543
    sget-object v3, Lcom/ss/bluetooth/ssenum/CBType;->scaleState:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 545
    invoke-interface {v2, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_13

    .line 546
    :pswitch_e
    new-instance v0, Lcom/ss/bluetooth/data/XsUserInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsUserInfo;-><init>()V

    .line 547
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setUserId(I)V

    .line 548
    invoke-virtual {v3, v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setSex(I)V

    .line 549
    invoke-virtual {v3, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setHeight(F)V

    .line 550
    invoke-virtual {v3, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setActivityLevel(I)V

    .line 551
    invoke-virtual {v3, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setUnit(I)V

    .line 552
    invoke-virtual {v3, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setAge(I)V

    .line 553
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 554
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_18

    .line 555
    iget-object v2, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_18

    .line 556
    iget-object v2, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 558
    :cond_18
    iget-object v2, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    iget-object v0, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_19

    return-void

    .line 563
    :cond_19
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 564
    new-instance v1, Lcom/ss/bluetooth/data/UserBean;

    iget-object v2, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v8, Lk/Beta;->a:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/ss/bluetooth/data/UserBean;-><init>(ILjava/util/List;)V

    .line 565
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 566
    iget-object v1, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 567
    invoke-virtual {v2, v6}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 569
    invoke-interface {v2, v0}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_f
    move-object/from16 v0, p2

    .line 570
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 571
    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 572
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1c

    .line 574
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    sget-object v3, Ll/Beta;->b:Ll/Beta;

    invoke-virtual {v1, v3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 576
    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->USER_INFO_FAIL_STORAGE_FULL:Lcom/ss/bluetooth/ssenum/SSdkCode;

    .line 578
    iget-object v3, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 579
    sget-object v5, Ll/Beta;->b:Ll/Beta;

    invoke-virtual {v4, v5}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v4

    .line 580
    invoke-virtual {v2, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    if-eqz v4, :cond_1b

    .line 582
    invoke-interface {v4, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1c
    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1f

    .line 587
    :cond_1d
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v3

    sget-object v4, Ll/Beta;->b:Ll/Beta;

    invoke-virtual {v3, v4}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 588
    invoke-virtual {v2, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 589
    iget-object v3, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 590
    sget-object v5, Ll/Beta;->b:Ll/Beta;

    invoke-virtual {v4, v5}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 592
    invoke-interface {v4, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    const/4 v3, 0x2

    if-eq v0, v3, :cond_20

    const/4 v3, 0x4

    if-ne v0, v3, :cond_22

    .line 596
    :cond_20
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    sget-object v3, Ll/Beta;->c:Ll/Beta;

    invoke-virtual {v0, v3}, Lcom/ss/bluetooth/sscore/SdkPresenter;->reply(Ll/Beta;)V

    .line 597
    invoke-virtual {v2, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 598
    iget-object v0, v8, Lk/Beta;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 599
    sget-object v3, Ll/Beta;->c:Ll/Beta;

    invoke-virtual {v1, v3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 601
    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_17

    .line 602
    :pswitch_10
    iget-object v4, v8, Lk/Beta;->i:Ljava/util/List;

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v0

    move-object/from16 v5, v18

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v7}, Lk/Beta;->a(Lorg/json/JSONObject;ZLjava/util/List;Lcom/ss/bluetooth/ssenum/OpType;Ll/Beta;Lcom/ss/bluetooth/data/XsUserInfo;)V

    goto/16 :goto_18

    .line 603
    :pswitch_11
    iget-object v4, v8, Lk/Beta;->i:Ljava/util/List;

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, v18

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lk/Beta;->a(Lorg/json/JSONObject;Lcom/ss/bluetooth/ssenum/OpType;Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsUserInfo;)V

    goto :goto_18

    .line 604
    :pswitch_12
    iget-object v4, v8, Lk/Beta;->i:Ljava/util/List;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v0

    move-object/from16 v5, v18

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v7}, Lk/Beta;->a(Lorg/json/JSONObject;ZLjava/util/List;Lcom/ss/bluetooth/ssenum/OpType;Ll/Beta;Lcom/ss/bluetooth/data/XsUserInfo;)V

    goto :goto_18

    .line 605
    :pswitch_13
    const-string v0, "key"

    move-object/from16 v1, v17

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 606
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/bluetooth/sscore/SdkPresenter;->protocol:Lcom/xshq/sdk/Protocol;

    invoke-virtual/range {v16 .. v16}, Lg/Delta;->e()Lg/Alpha;

    move-result-object v2

    invoke-virtual {v2}, Lg/Alpha;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v3}, Lcom/xshq/sdk/model/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v4}, Lcom/xshq/sdk/model/DeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/xshq/sdk/Protocol;->checkCodeValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    .line 609
    invoke-static {v0}, Lh/Gamma;->a(Z)Lh/Alpha;

    move-result-object v0

    .line 610
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    goto :goto_18

    :pswitch_14
    move-object/from16 v0, p2

    .line 611
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 612
    invoke-static {}, Lh/Gamma;->f()Lh/Alpha;

    move-result-object v0

    .line 613
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->sendCommand(Lh/Alpha;)V

    .line 614
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 616
    sget-object v1, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-interface {v0, v1}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_22
    :goto_18
    return-void

    :catch_0
    move-exception v0

    .line 962
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Lcom/ss/bluetooth/data/IData;",
            ")V"
        }
    .end annotation

    .line 1451
    iget-object v0, p0, Lk/Beta;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1452
    iget-object v1, p0, Lk/Beta;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1454
    :cond_0
    new-instance v0, Lk/Beta$Delta;

    invoke-direct {v0, p0, p1, p2}, Lk/Beta$Delta;-><init>(Lk/Beta;Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V

    iput-object v0, p0, Lk/Beta;->g:Ljava/lang/Runnable;

    .line 1463
    iget-object p1, p0, Lk/Beta;->h:Landroid/os/Handler;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Lcom/ss/bluetooth/ssenum/CBType;",
            "Ll/Beta;",
            "Lcom/ss/bluetooth/data/IData;",
            ")V"
        }
    .end annotation

    .line 1413
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    if-ne p2, v0, :cond_0

    .line 1414
    invoke-virtual {p0}, Lk/Beta;->c()V

    .line 1416
    :cond_0
    sget-object v0, Ll/Beta;->a:Ll/Beta;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_4

    .line 1418
    instance-of v0, p4, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;

    if-eqz v0, :cond_1

    .line 1419
    move-object v0, p4

    check-cast v0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;

    invoke-virtual {v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->getDiffTime()I

    move-result v0

    goto :goto_0

    .line 1420
    :cond_1
    instance-of v0, p4, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    if-eqz v0, :cond_2

    .line 1421
    move-object v0, p4

    check-cast v0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    iget v0, v0, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->diffTime:I

    goto :goto_0

    :cond_2
    move v0, v1

    .line 1423
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/32 v4, 0x386d4380

    sub-long/2addr v2, v4

    int-to-long v4, v0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    if-gez v0, :cond_4

    .line 1428
    :cond_3
    sget-object v0, Lcom/ss/bluetooth/ssenum/SSdkCode;->BODY_FAT_MEASUREMENT_FAILED_HISTORY_ERROR:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v0}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    iput v0, p0, Lk/Beta;->b:I

    .line 1431
    :cond_4
    iget v0, p0, Lk/Beta;->b:I

    iput v0, p4, Lcom/ss/bluetooth/data/IData;->state:I

    if-eqz p2, :cond_6

    .line 1436
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 1437
    invoke-virtual {v2, p2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getPersistenceTypeCallback(Lcom/ss/bluetooth/ssenum/CBType;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1439
    invoke-interface {v2, p4}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    .line 1444
    new-instance p2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {p2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 1445
    invoke-virtual {p2, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 1446
    invoke-virtual {p2, p4}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 1447
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 1448
    invoke-virtual {p4, p3}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object p4

    if-eqz p4, :cond_7

    .line 1450
    invoke-interface {p4, p2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final a(Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Ll/Beta;",
            "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1310
    invoke-virtual {p0, p1, v0, p2, p3}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ll/Beta;ZLcom/ss/bluetooth/data/XsBodyFatTestInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Ll/Beta;",
            "Z",
            "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 1313
    invoke-virtual {p0, p1, p2, p4}, Lk/Beta;->a(Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    goto :goto_0

    .line 1315
    :cond_0
    sget-object p2, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    :goto_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lcom/ss/bluetooth/ssenum/OpType;Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsUserInfo;)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/ss/bluetooth/ssenum/OpType;",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Ll/Beta;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v13, p5

    .line 963
    const-string v4, "gram"

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v4, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    .line 964
    const-string v4, "display"

    const-string v5, ""

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 965
    const-string v6, "unit"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 966
    const-string v8, "overload"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 967
    const-string v9, "stable"

    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 968
    const-string v10, "resistance"

    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    .line 969
    const-string v11, "resistance100k"

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 970
    const-string v12, "pin"

    invoke-virtual {v1, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    move/from16 v18, v11

    .line 971
    const-string v11, "isFinished"

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    .line 972
    const-string v11, "isError"

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 973
    const-string v11, "heartRate"

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    .line 974
    const-string v7, "timestamp"

    move/from16 v21, v8

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v7, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    .line 975
    const-string v2, "div"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    move/from16 v22, v10

    .line 976
    const-string v10, "mapping"

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    move-object/from16 v23, v5

    .line 978
    const-string v5, "resistanceLeftHand20kHz"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 979
    const-string v13, "resistanceRightHand20kHz"

    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    move/from16 v35, v10

    .line 980
    const-string v10, "resistanceLeftFoot20kHz"

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    move/from16 v36, v2

    .line 981
    const-string v2, "resistanceRightFoot20kHz"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    move/from16 v37, v12

    .line 983
    const-string v12, "resistanceBody20kHz"

    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    move/from16 v38, v6

    .line 985
    const-string v6, "resistanceLeftHand100kHz"

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    move-object/from16 v39, v4

    .line 986
    const-string v4, "resistanceRightHand100kHz"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    move/from16 v40, v9

    .line 987
    const-string v9, "resistanceLeftFoot100kHz"

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    move-wide/from16 v41, v14

    .line 988
    const-string v14, "resistanceRightFoot100kHz"

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 989
    const-string v15, "resistanceBody100kHz"

    invoke-virtual {v1, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move/from16 v43, v11

    .line 991
    const-string v11, "bhBodyFatRate"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v24, v11

    .line 992
    const-string v11, "bhWaterRate"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v44, v11

    .line 993
    const-string v11, "bhMuscleRate"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v45, v11

    .line 994
    const-string v11, "bhBoneRate"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v46, v11

    .line 995
    const-string v11, "bhBMR"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v47, v11

    .line 997
    const-string v11, "errorCode"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v48, v11

    .line 998
    const-string v11, "time"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v25, v11

    .line 999
    const-string v11, "encode"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v26, v11

    .line 1000
    const-string v11, "encode100k"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v27, v11

    .line 1001
    const-string v11, "algType"

    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v49, v15

    .line 1002
    const-string v15, "pregnant"

    invoke-virtual {v1, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move/from16 v50, v15

    .line 1003
    const-string v15, "onlyWeight"

    invoke-virtual {v1, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    .line 1004
    invoke-virtual/range {p0 .. p1}, Lk/Beta;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    move/from16 v51, v15

    .line 1005
    new-instance v15, Lcom/example/jnipack/AlgType;

    invoke-direct {v15}, Lcom/example/jnipack/AlgType;-><init>()V

    .line 1006
    invoke-virtual/range {p5 .. p5}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_0

    move-object/from16 v52, v3

    move-object/from16 v3, v23

    goto :goto_0

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v52, v3

    move-object/from16 v3, v28

    :goto_0
    iput-object v3, v15, Lcom/example/jnipack/AlgType;->algVersion:Ljava/lang/String;

    .line 1007
    iget-object v3, v0, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v3}, Lcom/xshq/sdk/model/DeviceInfo;->getAlgType()I

    move-result v3

    iput v3, v15, Lcom/example/jnipack/AlgType;->type:I

    if-eqz v11, :cond_1

    .line 1009
    iput v11, v15, Lcom/example/jnipack/AlgType;->type:I

    .line 1011
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-wide/16 v30, 0x3e8

    move v3, v14

    move-object/from16 v53, v15

    div-long v14, v28, v30

    long-to-double v14, v14

    sub-double/2addr v14, v7

    double-to-int v14, v14

    const-wide/16 v15, 0x0

    cmpl-double v28, v7, v15

    if-nez v28, :cond_2

    const/4 v14, 0x0

    .line 1015
    :cond_2
    const-string v15, "diffTime"

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v28

    if-nez v28, :cond_3

    const/4 v14, -0x1

    .line 1016
    invoke-virtual {v1, v15, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 1019
    :cond_3
    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

    const-wide v54, 0x408f400000000000L    # 1000.0

    move-object/from16 v15, p2

    if-ne v15, v1, :cond_c

    .line 1023
    sget-object v1, Ln/Potato;->b:Ln/Potato;

    move-object/from16 v24, v1

    move/from16 v25, v5

    move/from16 v26, v13

    move/from16 v27, v10

    move/from16 v28, v2

    move/from16 v29, v12

    move/from16 v30, v6

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v3

    move/from16 v34, v49

    invoke-virtual/range {v24 .. v34}, Ln/Potato;->a(IIIIIIIIII)Lcom/example/jnipack/EnImpedance;

    move-result-object v15

    move-object/from16 p2, v15

    .line 1024
    new-instance v15, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;

    invoke-direct {v15}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;-><init>()V

    move-object/from16 v18, v1

    .line 1025
    new-instance v1, Lcom/ss/bluetooth/data/XsBodyProInfo;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBodyProInfo;-><init>()V

    .line 1026
    iput v11, v15, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->algType:I

    .line 1027
    iput v11, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->algType:I

    move/from16 v11, v43

    .line 1028
    iput v11, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->heartRate:I

    move-object/from16 v11, v52

    .line 1029
    iput-object v11, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->resistanceOrg:Ljava/lang/String;

    .line 1030
    invoke-virtual {v15, v1}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setBodyInfo(Lcom/ss/bluetooth/data/XsBodyProInfo;)V

    move/from16 v33, v12

    move-wide/from16 v11, v41

    .line 1031
    invoke-virtual {v15, v11, v12}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setGram(D)V

    move/from16 v0, v50

    .line 1032
    invoke-virtual {v15, v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setPregnant(I)V

    move/from16 v0, v51

    .line 1033
    invoke-virtual {v15, v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setOnlyWeight(I)V

    move/from16 v0, v40

    .line 1034
    invoke-virtual {v15, v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setStable(Z)V

    .line 1035
    invoke-virtual {v15, v14}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setDiffTime(I)V

    move-object/from16 v0, v39

    .line 1036
    invoke-virtual {v15, v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setDisplay(Ljava/lang/String;)V

    move/from16 v0, v38

    .line 1037
    invoke-virtual {v15, v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setUnit(I)V

    .line 1038
    invoke-virtual {v15, v7, v8}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setTimestamp(D)V

    move/from16 v0, v37

    .line 1039
    invoke-virtual {v15, v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setUserId(I)V

    move/from16 v7, v36

    .line 1040
    invoke-virtual {v15, v7}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setDiv(I)V

    move/from16 v7, v35

    .line 1041
    invoke-virtual {v15, v7}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setMapping(I)V

    move/from16 v8, v21

    .line 1042
    invoke-virtual {v15, v8}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setOverload(Z)V

    move/from16 v7, v47

    .line 1043
    iput v7, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->bhAMR:I

    move/from16 v7, v46

    int-to-float v7, v7

    .line 1044
    iput v7, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->bhBoneRate:F

    move/from16 v7, v45

    int-to-float v7, v7

    .line 1045
    iput v7, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->bhMuscleRate:F

    move/from16 v7, v44

    int-to-float v7, v7

    .line 1046
    iput v7, v1, Lcom/ss/bluetooth/data/XsBodyProInfo;->bhWaterRate:F

    move/from16 v24, v6

    move/from16 v26, v4

    move/from16 v27, v13

    move/from16 v28, v9

    move/from16 v29, v10

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v49

    move-object/from16 v34, v1

    .line 1048
    invoke-static/range {v24 .. v34}, Lk/Beta;->a(IIIIIIIIIILcom/ss/bluetooth/data/XsBodyProInfo;)V

    if-eqz v0, :cond_9

    const v2, 0xffff

    if-ne v0, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    div-double v2, v11, v54

    double-to-float v2, v2

    move-object/from16 v3, p5

    .line 1060
    invoke-virtual {v3, v2}, Lcom/ss/bluetooth/data/XsUserInfo;->setWeight(F)V

    move-object/from16 v2, p0

    .line 1061
    invoke-virtual {v2, v3}, Lk/Beta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v13

    const/4 v10, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, p5

    move-object/from16 v6, v53

    move-object/from16 v7, p2

    move/from16 v8, v43

    move-object v9, v1

    .line 1062
    invoke-virtual/range {v4 .. v10}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/example/jnipack/AlgType;Lcom/example/jnipack/EnImpedance;ILcom/ss/bluetooth/data/XsBodyProInfo;Z)I

    move-result v1

    iput v1, v2, Lk/Beta;->b:I

    move-object/from16 v3, v18

    move-object/from16 v1, v53

    .line 1063
    invoke-virtual {v3, v13, v1}, Ln/Potato;->a(Lcom/example/jnipack/Info;Lcom/example/jnipack/AlgType;)Lcom/ss/bluetooth/data/XsBodyProStandarInfo;

    move-result-object v1

    .line 1064
    invoke-virtual {v15, v1}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setBodyStandard(Lcom/ss/bluetooth/data/XsBodyProStandarInfo;)V

    .line 1065
    iget-object v1, v2, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v1}, Lcom/xshq/sdk/model/DeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0309"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v13, v48

    .line 1069
    invoke-virtual {v2, v13, v0}, Lk/Beta;->a(II)V

    :goto_1
    if-nez v19, :cond_7

    if-eqz v14, :cond_6

    goto :goto_2

    .line 1079
    :cond_6
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    move-object/from16 v10, p3

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v0, v1, v15}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object/from16 v10, p3

    const/4 v1, 0x0

    if-eqz v19, :cond_8

    const-wide/16 v3, 0x0

    cmpl-double v0, v11, v3

    if-nez v0, :cond_8

    .line 1080
    invoke-virtual {v15, v1}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setBodyStandard(Lcom/ss/bluetooth/data/XsBodyProStandarInfo;)V

    .line 1081
    invoke-virtual {v15, v1}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setBodyInfo(Lcom/ss/bluetooth/data/XsBodyProInfo;)V

    :cond_8
    move-object/from16 v9, p4

    .line 1083
    invoke-virtual {v2, v10, v1, v9, v15}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    :goto_3
    move-object v13, v2

    goto/16 :goto_a

    :cond_9
    :goto_4
    const/4 v1, 0x0

    move-object/from16 v2, p0

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    if-nez v19, :cond_b

    if-eqz v14, :cond_a

    goto :goto_5

    .line 1084
    :cond_a
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v2, v10, v0, v1, v15}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 1085
    iput v0, v2, Lk/Beta;->b:I

    .line 1086
    invoke-virtual {v2, v10, v1, v9, v15}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    :goto_6
    return-void

    :cond_c
    move-object/from16 v3, p5

    move-object v2, v0

    move v13, v11

    move/from16 v8, v21

    move/from16 v7, v36

    move/from16 v15, v37

    move/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v6, v40

    move-wide/from16 v11, v41

    move/from16 v10, v43

    move/from16 v16, v44

    move/from16 v17, v45

    move/from16 v21, v46

    move/from16 v28, v47

    move/from16 v9, v50

    move/from16 v0, v51

    .line 1116
    new-instance v1, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    invoke-direct {v1}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;-><init>()V

    .line 1117
    invoke-virtual {v1, v11, v12}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setGram(D)V

    .line 1118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setDisplay(Ljava/lang/String;)V

    .line 1119
    invoke-virtual {v1, v5}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setUnit(I)V

    .line 1120
    invoke-virtual {v1, v7}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setDiv(I)V

    .line 1121
    invoke-virtual {v1, v8}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setOverload(Z)V

    .line 1122
    invoke-virtual {v1, v6}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setStable(Z)V

    .line 1123
    invoke-virtual {v1, v14}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setDiffTime(I)V

    .line 1124
    invoke-virtual {v1, v15}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setUserId(I)V

    .line 1125
    invoke-virtual {v1, v13}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setAlgType(I)V

    .line 1126
    invoke-virtual {v1, v9}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setPregnant(I)V

    .line 1127
    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setOnlyWeight(I)V

    .line 1128
    new-instance v0, Lcom/ss/bluetooth/data/XsBodyInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBodyInfo;-><init>()V

    .line 1129
    invoke-virtual {v1, v0}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setBodyInfo(Lcom/ss/bluetooth/data/XsBodyInfo;)V

    move/from16 v2, v22

    .line 1130
    iput v2, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->resistance:I

    move/from16 v9, v18

    .line 1131
    iput v9, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->resistance100k:I

    move/from16 v4, v27

    .line 1132
    iput v4, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode100k:I

    .line 1133
    iput v10, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->heartRate:I

    move/from16 v4, v25

    int-to-long v4, v4

    .line 1134
    iput-wide v4, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->time:J

    move/from16 v4, v26

    .line 1135
    iput v4, v0, Lcom/ss/bluetooth/data/XsBodyInfo;->encode:I

    .line 1137
    new-instance v8, Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    invoke-direct {v8}, Lcom/ss/bluetooth/data/XsBodyStandarInfo;-><init>()V

    .line 1138
    invoke-virtual {v1, v8}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setBodyStandard(Lcom/ss/bluetooth/data/XsBodyStandarInfo;)V

    if-eqz v15, :cond_16

    const v4, 0xffff

    if-ne v15, v4, :cond_d

    goto/16 :goto_b

    :cond_d
    div-double v4, v11, v54

    double-to-float v4, v4

    .line 1149
    invoke-virtual {v3, v4}, Lcom/ss/bluetooth/data/XsUserInfo;->setWeight(F)V

    .line 1150
    sget-object v12, Ln/Potato;->b:Ln/Potato;

    move-object/from16 v11, p0

    iget-object v4, v11, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v4}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v53

    iget v6, v4, Lcom/example/jnipack/AlgType;->type:I

    const/16 v18, 0x1

    move-object v4, v12

    move-object/from16 v5, p5

    move/from16 v20, v6

    move-object v6, v0

    move-object/from16 v56, v8

    move v8, v2

    move-object/from16 v2, p4

    move-object/from16 p1, v1

    move v1, v13

    move/from16 v37, v15

    move/from16 v2, v16

    move/from16 v45, v17

    move/from16 v46, v21

    move/from16 v15, v24

    move/from16 v57, v28

    move-object v13, v11

    move/from16 v16, v14

    move/from16 v14, v48

    move/from16 v11, v20

    move-object/from16 p2, v0

    move/from16 v44, v2

    move-object v0, v12

    move/from16 v2, v37

    move/from16 v12, v18

    invoke-virtual/range {v4 .. v12}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyInfo;Ljava/lang/String;IIIIZ)I

    move-result v4

    iput v4, v13, Lk/Beta;->b:I

    .line 1151
    invoke-virtual {v13, v3}, Lk/Beta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v56

    invoke-virtual {v0, v5, v1, v4, v3}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsBodyStandarInfo;ILcom/example/jnipack/Info;Ljava/lang/String;)I

    .line 1153
    invoke-virtual {v13, v14, v2}, Lk/Beta;->a(II)V

    const/high16 v0, 0x41200000    # 10.0f

    if-lez v15, :cond_e

    int-to-float v1, v15

    div-float/2addr v1, v0

    move-object/from16 v2, p2

    .line 1157
    iput v1, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBodyFatRate:F

    goto :goto_7

    :cond_e
    move-object/from16 v2, p2

    :goto_7
    if-lez v44, :cond_f

    move/from16 v1, v44

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 1161
    iput v1, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhWaterRate:F

    :cond_f
    if-lez v45, :cond_10

    move/from16 v1, v45

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 1164
    iput v1, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhMuscleRate:F

    :cond_10
    if-lez v46, :cond_11

    move/from16 v1, v46

    int-to-float v1, v1

    div-float/2addr v1, v0

    .line 1167
    iput v1, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBoneRate:F

    :cond_11
    move/from16 v0, v57

    if-lez v0, :cond_13

    .line 1170
    iget v1, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhAMR:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_12

    .line 1172
    iput v0, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhAMR:F

    .line 1173
    iput v0, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBMR:F

    goto :goto_8

    .line 1175
    :cond_12
    iput v0, v2, Lcom/ss/bluetooth/data/XsBodyInfo;->bhBMR:F

    :cond_13
    :goto_8
    if-nez v19, :cond_15

    if-eqz v16, :cond_14

    goto :goto_9

    .line 1182
    :cond_14
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    const/4 v3, 0x0

    invoke-virtual {v13, v1, v0, v3, v2}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_a

    :cond_15
    :goto_9
    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    .line 1183
    invoke-virtual {v13, v1, v0, v2}, Lk/Beta;->a(Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    :goto_a
    return-void

    :cond_16
    :goto_b
    move-object/from16 v13, p0

    move-object/from16 v0, p4

    move-object v2, v1

    move/from16 v16, v14

    const/4 v3, 0x0

    move-object/from16 v1, p3

    if-nez v19, :cond_18

    if-eqz v16, :cond_17

    goto :goto_c

    .line 1184
    :cond_17
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v13, v1, v0, v3, v2}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v3, 0x0

    .line 1185
    iput v3, v13, Lk/Beta;->b:I

    .line 1186
    invoke-virtual {v13, v1, v0, v2}, Lk/Beta;->a(Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    :goto_d
    return-void
.end method

.method public final a(Lorg/json/JSONObject;ZLjava/util/List;Lcom/ss/bluetooth/ssenum/OpType;Ll/Beta;Lcom/ss/bluetooth/data/XsUserInfo;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Lcom/ss/bluetooth/ssenum/OpType;",
            "Ll/Beta;",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    .line 1199
    const-string v2, "gram"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    .line 1200
    const-string v4, "display"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1201
    const-string v5, "unit"

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 1202
    const-string v6, "overload"

    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 1203
    const-string v7, "stable"

    invoke-virtual {v0, v7, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 1204
    const-string v8, "resistance"

    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 1205
    const-string v8, "sn"

    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 1206
    const-string v15, "div"

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    .line 1207
    const-string v12, "small"

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    move/from16 v16, v14

    .line 1210
    const-string v14, "pin"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move/from16 v17, v14

    .line 1211
    const-string v14, "bhBodyFatRate"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move/from16 v18, v14

    .line 1212
    const-string v14, "bhWaterRate"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move/from16 v19, v14

    .line 1213
    const-string v14, "bhMuscleRate"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move/from16 v20, v14

    .line 1214
    const-string v14, "bhBoneRate"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move/from16 v21, v14

    .line 1215
    const-string v14, "bhBMR"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move/from16 v22, v14

    .line 1216
    const-string v14, "diffTime"

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 1217
    const-string v11, "heartRate"

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v23, v11

    .line 1218
    const-string v11, "errorCode"

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v24, v11

    .line 1219
    const-string v11, "step"

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v25, v11

    .line 1220
    const-string v11, "pregnant"

    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move/from16 v26, v8

    .line 1221
    const-string v8, "onlyWeight"

    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 1225
    sget-object v13, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

    const/4 v10, 0x0

    if-ne v1, v13, :cond_1

    .line 1226
    invoke-virtual {v9, v4, v0}, Lk/Beta;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1230
    :cond_0
    new-instance v0, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;-><init>()V

    .line 1231
    invoke-virtual {v0, v2, v3}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setGram(D)V

    .line 1232
    invoke-virtual {v0, v15}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setDiv(I)V

    .line 1233
    invoke-virtual {v0, v4}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setDisplay(Ljava/lang/String;)V

    .line 1234
    invoke-virtual {v0, v5}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setUnit(I)V

    .line 1235
    invoke-virtual {v0, v11}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setPregnant(I)V

    .line 1236
    invoke-virtual {v0, v8}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setOnlyWeight(I)V

    .line 1237
    invoke-virtual {v0, v6}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setOverload(Z)V

    .line 1238
    invoke-virtual {v0, v12}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setSmall(I)V

    .line 1239
    invoke-virtual {v0, v7}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setStable(Z)V

    .line 1240
    invoke-virtual {v0, v14}, Lcom/ss/bluetooth/data/XsBodyFatProTestInfo;->setDiffTime(I)V

    .line 1241
    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->tempWeight:Lcom/ss/bluetooth/ssenum/CBType;

    move-object v13, v10

    move-object/from16 v10, p3

    invoke-virtual {v9, v10, v1, v13, v0}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto/16 :goto_5

    :cond_1
    move-object/from16 v10, p3

    .line 1244
    new-instance v13, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    invoke-direct {v13}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;-><init>()V

    .line 1245
    iput-object v13, v9, Lk/Beta;->j:Lcom/ss/bluetooth/data/IData;

    const/16 v1, 0xff

    move/from16 v27, v12

    move/from16 v12, v26

    if-ne v12, v1, :cond_2

    move-object/from16 v12, p5

    .line 1249
    invoke-virtual {v9, v10, v12, v13}, Lk/Beta;->a(Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    return-void

    :cond_2
    move-object/from16 v12, p5

    .line 1252
    invoke-virtual {v9, v4, v0}, Lk/Beta;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 1256
    :cond_3
    invoke-virtual {v13, v2, v3}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setGram(D)V

    move/from16 v1, v17

    .line 1257
    invoke-virtual {v13, v1}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setUserId(I)V

    .line 1258
    invoke-virtual {v13, v15}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setDiv(I)V

    .line 1259
    invoke-virtual {v13, v4}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setDisplay(Ljava/lang/String;)V

    .line 1260
    invoke-virtual {v13, v5}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setUnit(I)V

    .line 1261
    invoke-virtual {v13, v11}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setPregnant(I)V

    .line 1262
    invoke-virtual {v13, v8}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setOnlyWeight(I)V

    .line 1263
    invoke-virtual {v13, v6}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setOverload(Z)V

    .line 1264
    invoke-virtual {v13, v7}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setStable(Z)V

    .line 1265
    invoke-virtual {v13, v14}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setDiffTime(I)V

    move/from16 v0, v25

    .line 1266
    invoke-virtual {v13, v0}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setStep(I)V

    move/from16 v0, v27

    .line 1267
    invoke-virtual {v13, v0}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setSmall(I)V

    .line 1269
    new-instance v11, Lcom/ss/bluetooth/data/XsBodyInfo;

    invoke-direct {v11}, Lcom/ss/bluetooth/data/XsBodyInfo;-><init>()V

    .line 1270
    invoke-virtual {v13, v11}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setBodyInfo(Lcom/ss/bluetooth/data/XsBodyInfo;)V

    .line 1271
    new-instance v14, Lcom/ss/bluetooth/data/XsBodyStandarInfo;

    invoke-direct {v14}, Lcom/ss/bluetooth/data/XsBodyStandarInfo;-><init>()V

    .line 1272
    invoke-virtual {v13, v14}, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->setBodyStandard(Lcom/ss/bluetooth/data/XsBodyStandarInfo;)V

    .line 1275
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    move-object/from16 v4, p4

    if-ne v4, v0, :cond_4

    .line 1276
    invoke-virtual {v9, v7, v2, v3}, Lk/Beta;->a(ZD)V

    :cond_4
    if-eqz v1, :cond_5

    const v5, 0xffff

    if-ne v1, v5, :cond_6

    :cond_5
    if-eq v4, v0, :cond_6

    const/4 v0, 0x1

    move v15, v0

    goto :goto_0

    :cond_6
    move/from16 v15, p2

    :goto_0
    if-lez v16, :cond_8

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move-object/from16 v8, p6

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v7, :cond_a

    if-eqz v1, :cond_a

    goto :goto_1

    :goto_3
    if-nez v8, :cond_9

    .line 1285
    invoke-virtual {v9, v10, v12, v15, v13}, Lk/Beta;->a(Ljava/util/List;Ll/Beta;ZLcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    return-void

    :cond_9
    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    double-to-float v0, v2

    .line 1289
    invoke-virtual {v8, v0}, Lcom/ss/bluetooth/data/XsUserInfo;->setWeight(F)V

    .line 1290
    sget-object v7, Ln/Potato;->b:Ln/Potato;

    iget-object v0, v9, Lk/Beta;->c:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v0}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    const/16 v25, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    move v6, v1

    move-object/from16 v1, p6

    move-object v2, v11

    move/from16 v4, v16

    move/from16 v28, v6

    move/from16 v6, v23

    move-object/from16 v29, v7

    move/from16 v7, v17

    move-object v12, v8

    move/from16 v8, v25

    invoke-virtual/range {v0 .. v8}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsUserInfo;Lcom/ss/bluetooth/data/XsBodyInfo;Ljava/lang/String;IIIIZ)I

    move-result v0

    iput v0, v9, Lk/Beta;->b:I

    .line 1291
    invoke-virtual {v9, v12}, Lk/Beta;->a(Lcom/ss/bluetooth/data/XsUserInfo;)Lcom/example/jnipack/Info;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lcom/ss/bluetooth/data/XsUserInfo;->getAlgVersion()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v29

    const/4 v3, 0x0

    invoke-virtual {v2, v14, v3, v0, v1}, Ln/Potato;->a(Lcom/ss/bluetooth/data/XsBodyStandarInfo;ILcom/example/jnipack/Info;Ljava/lang/String;)I

    move/from16 v0, v24

    move/from16 v12, v28

    .line 1293
    invoke-virtual {v9, v0, v12}, Lk/Beta;->a(II)V

    move-object/from16 v0, p0

    move-object v1, v11

    move/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move/from16 v7, v23

    move/from16 v8, v16

    .line 1297
    invoke-virtual/range {v0 .. v8}, Lk/Beta;->a(Lcom/ss/bluetooth/data/XsBodyInfo;IIIIIII)V

    if-nez v15, :cond_b

    .line 1300
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    const/4 v1, 0x0

    invoke-virtual {v9, v10, v0, v1, v13}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    goto :goto_4

    :cond_a
    move v12, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move v4, v7

    move-object/from16 v5, p3

    move-object v6, v13

    .line 1304
    invoke-virtual/range {v0 .. v6}, Lk/Beta;->a(Lcom/ss/bluetooth/ssenum/OpType;DZLjava/util/List;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    :cond_b
    :goto_4
    if-nez v15, :cond_c

    if-nez v12, :cond_d

    :cond_c
    move-object/from16 v0, p5

    .line 1309
    invoke-virtual {v9, v10, v0, v13}, Lk/Beta;->a(Ljava/util/List;Ll/Beta;Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final a(ZD)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-lez p1, :cond_0

    .line 1386
    iget-object p1, p0, Lk/Beta;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    .line 1387
    new-instance p1, Lk/Beta$Gamma;

    invoke-direct {p1, p0}, Lk/Beta$Gamma;-><init>(Lk/Beta;)V

    iput-object p1, p0, Lk/Beta;->f:Ljava/lang/Runnable;

    .line 1398
    iget-object p2, p0, Lk/Beta;->h:Landroid/os/Handler;

    const-wide/16 v0, 0x1770

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1401
    :cond_0
    iget-object p1, p0, Lk/Beta;->h:Landroid/os/Handler;

    iget-object p2, p0, Lk/Beta;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 1402
    iput-object p1, p0, Lk/Beta;->f:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    .line 1311
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1312
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "here: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BodyParse"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lk/Beta;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Lk/Beta$Alpha;

    iget-object v1, p0, Lk/Beta;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lk/Beta$Alpha;-><init>(Lk/Beta;Landroid/os/Looper;)V

    iput-object v0, p0, Lk/Beta;->h:Landroid/os/Handler;

    .line 10
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    invoke-virtual {v0}, Lg/Delta;->e()Lg/Alpha;

    move-result-object v0

    .line 11
    new-instance v1, Lk/Beta$Beta;

    invoke-direct {v1, p0}, Lk/Beta$Beta;-><init>(Lk/Beta;)V

    invoke-virtual {v0, v1}, Lg/Alpha;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Lcom/ss/bluetooth/data/IData;",
            ")V"
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/Beta;->g:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lk/Beta;->h:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iput-object v1, p0, Lk/Beta;->g:Ljava/lang/Runnable;

    .line 5
    :cond_0
    iget-object v0, p0, Lk/Beta;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lk/Beta;->h:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iput-object v1, p0, Lk/Beta;->f:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final c(Ljava/util/List;Lcom/ss/bluetooth/data/IData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/sscore/operation/ScaleOperation;",
            ">;",
            "Lcom/ss/bluetooth/data/IData;",
            ")V"
        }
    .end annotation

    .line 8
    const-string v0, "postTestSuc 20\u79d2\u9ed8\u8ba4\u8f93\u51fa result"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->resultWeight:Lcom/ss/bluetooth/ssenum/CBType;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lk/Beta;->a(Ljava/util/List;Lcom/ss/bluetooth/ssenum/CBType;Ll/Beta;Lcom/ss/bluetooth/data/IData;)V

    return-void
.end method
