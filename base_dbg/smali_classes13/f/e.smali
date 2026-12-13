.class public final Lf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lefu/ppbase/PPDeviceModel;

.field public final synthetic c:Lf/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Lf/m;)V
    .locals 0

    iput-object p1, p0, Lf/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    iput-object p3, p0, Lf/e;->c:Lf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lf/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-ge v0, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lf/e;->a:Ljava/lang/String;

    iget-object v3, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v0, v3}, Lf/p;->getPpUnitType(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    iget-object v3, v1, Lf/e;->a:Ljava/lang/String;

    invoke-static {v3}, Lf/p;->b(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, v1, Lf/e;->a:Ljava/lang/String;

    invoke-static {v5}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v1, Lf/e;->a:Ljava/lang/String;

    const/16 v7, 0x12

    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {v7}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    const-string v8, "00"

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "A0"

    if-eqz v8, :cond_1

    iget-object v8, v1, Lf/e;->a:Ljava/lang/String;

    invoke-static {v8}, Lf/p;->a(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {v2, v10, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Lf/e;->a:Ljava/lang/String;

    invoke-static {v8}, Lf/p;->a(Ljava/lang/String;)I

    move-result v8

    const/16 v12, 0x4b0

    if-le v8, v12, :cond_3

    div-int/lit8 v8, v8, 0xa

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :cond_3
    :goto_0
    iget-object v12, v1, Lf/e;->a:Ljava/lang/String;

    const/4 v13, 0x2

    const/4 v14, 0x4

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, Lf/e;->a:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-virtual {v15, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "impedanceOrHeartRate = "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, " heartRateHex = "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v9, v1, Lf/e;->a:Ljava/lang/String;

    int-to-long v12, v8

    invoke-virtual {v7, v12, v13}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    iget-object v15, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v7, v15}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object v15, v1, Lf/e;->c:Lf/m;

    invoke-static {v15}, Lf/m;->g(Lf/m;)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {v7, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {v7, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    const-string v0, "01"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v16, 0x0

    const/16 v15, 0x2ee0

    const/16 v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v7, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_4
    if-le v11, v15, :cond_11

    cmpl-double v0, v3, v16

    if-lez v0, :cond_5

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0, v5}, Lf/m;->b(I)V

    :cond_5
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    if-lez v8, :cond_6

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0, v12, v13}, Lf/m;->a(J)V

    :cond_6
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->e()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v2, 0x4

    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    and-int/2addr v0, v14

    if-ne v0, v14, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x1

    invoke-static {v2, v10, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "ppScale_ lockData weightKg = "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " myWeightKg = "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-le v11, v15, :cond_10

    cmpl-double v0, v3, v16

    if-lez v0, :cond_9

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0, v5}, Lf/m;->b(I)V

    :cond_9
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    if-lez v8, :cond_a

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0, v12, v13}, Lf/m;->a(J)V

    :cond_a
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->e()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v2, 0x4

    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    and-int/lit16 v3, v0, 0xc0

    const/16 v4, 0xc0

    if-ne v3, v4, :cond_c

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0, v7}, Lf/m;->a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :try_start_0
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v2}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v2, v0, v3}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-static {v2}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-static {v2}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v2, v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_1
    iget-object v0, v1, Lf/e;->c:Lf/m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lf/m;->b(I)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lf/m;->a(J)V

    goto/16 :goto_5

    :cond_c
    and-int/2addr v0, v14

    if-ne v0, v14, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_2
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0, v7}, Lf/m;->a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v0, v7, v2}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto/16 :goto_5

    :cond_d
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->a(Lf/m;)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->f()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    if-lez v0, :cond_e

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0, v7}, Lf/m;->a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :try_start_1
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v2}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v2, v0, v3}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-static {v2}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-static {v2}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v2, v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_e
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0, v7}, Lf/m;->a(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :try_start_2
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v0}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lefu/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-virtual {v2}, Lf/m;->a()Lcom/lefu/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-virtual {v2, v0, v3}, Lcom/lefu/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/ppbase/PPBodyBaseModel;

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-static {v2}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lf/e;->c:Lf/m;

    invoke-static {v2}, Lf/m;->b(Lf/m;)Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v1, Lf/e;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-interface {v2, v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;->monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_3
    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0}, Lf/m;->h(Lf/m;)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v7, v12, v13}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    iget-object v0, v1, Lf/e;->c:Lf/m;

    invoke-static {v0, v7}, Lf/m;->b(Lf/m;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    :cond_11
    :goto_5
    return-void
.end method
