.class public final Lc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f:Lc/i;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/String;

.field public c:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "i"

    iput-object v0, p0, Lc/i;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/i;->d:J

    const-string v0, ""

    iput-object v0, p0, Lc/i;->e:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc/i;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x10

    invoke-static {p0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static a()Lc/i;
    .locals 2

    .line 10
    sget-object v0, Lc/i;->f:Lc/i;

    if-nez v0, :cond_1

    const-class v0, Lc/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/i;->f:Lc/i;

    if-nez v1, :cond_0

    new-instance v1, Lc/i;

    invoke-direct {v1}, Lc/i;-><init>()V

    sput-object v1, Lc/i;->f:Lc/i;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lc/i;->f:Lc/i;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lc/i;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lc/i;->d:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x9c4

    cmp-long v3, v3, v5

    if-lez v3, :cond_18

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lc/i;->d:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lc/i;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " lastReciveData---------  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lc/i;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " reciveData---------  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object v1, v0, Lc/i;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "iThanZero ="

    const/16 v5, 0x10

    const/16 v6, 0x16

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x20

    const/16 v11, 0x8

    const/16 v12, 0x12

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/16 v15, 0xa

    if-eq v3, v10, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v6, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v7, 0x24

    if-ne v3, v7, :cond_8

    iget-object v3, v0, Lc/i;->c:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    .line 1
    invoke-virtual {v1, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {v1, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lc/i;->a(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_2

    const/4 v14, 0x1

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/i;->a(Ljava/lang/String;)I

    move-result v4

    int-to-double v8, v4

    invoke-virtual {v1, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/i;->a(Ljava/lang/String;)I

    move-result v4

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x18

    invoke-virtual {v1, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-virtual {v1, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v5

    const/16 v11, 0x1c

    invoke-virtual {v1, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v6

    const/16 v12, 0x1e

    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v1, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0x22

    invoke-virtual {v1, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "0"

    if-ge v6, v15, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-ge v11, v15, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-ge v12, v15, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-ge v10, v15, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x30

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-ge v1, v15, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x30

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v5, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-static {v4}, Lc/b;->a(I)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0xb

    move-object/from16 v16, v5

    move-wide/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>(DLcom/lefu/ppbase/vo/PPUnitType;ILjava/lang/String;)V

    invoke-virtual {v5, v14}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    iget-object v4, v0, Lc/i;->a:Landroid/os/Handler;

    if-eqz v4, :cond_18

    new-instance v6, Lc/d;

    invoke-direct {v6, v2, v3, v5, v1}, Lc/d;-><init>(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    .line 4
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v8, :cond_18

    const-string v3, "F200"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lc/i;->a:Landroid/os/Handler;

    if-eqz v1, :cond_18

    new-instance v3, Lc/c;

    invoke-direct {v3, v0, v2}, Lc/c;-><init>(Lc/i;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_9
    :goto_0
    iget-object v3, v0, Lc/i;->c:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    .line 5
    const-string v7, "food electronicScaleProtocol ------- "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v5, 0x14

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const-string v6, "FFFF"

    const/16 v8, 0xc

    if-ne v7, v10, :cond_10

    invoke-virtual {v1, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    invoke-virtual {v1, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_6

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc/i;->a(Ljava/lang/String;)I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v7

    sget-object v10, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne v7, v10, :cond_b

    int-to-float v6, v6

    mul-float v6, v6, v19

    div-float v6, v6, v18

    float-to-double v6, v6

    goto :goto_1

    :cond_b
    int-to-double v6, v6

    :goto_1
    move-wide/from16 v23, v6

    const/16 v6, 0xe

    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc/i;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {v4}, Lc/i;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    new-instance v1, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    sget-object v5, Lc/b;->a:Ljava/util/List;

    const/4 v7, 0x1

    if-eq v6, v7, :cond_f

    if-eq v6, v9, :cond_e

    const/4 v5, 0x3

    if-eq v6, v5, :cond_d

    const/4 v5, 0x4

    if-eq v6, v5, :cond_c

    .line 6
    sget-object v5, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_2

    :cond_c
    sget-object v5, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_2

    :cond_d
    sget-object v5, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_2

    :cond_e
    sget-object v5, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    goto :goto_2

    :cond_f
    sget-object v5, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    :goto_2
    move-object/from16 v25, v5

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v27

    const/16 v26, 0x10

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>(DLcom/lefu/ppbase/vo/PPUnitType;ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    iget-object v4, v0, Lc/i;->a:Landroid/os/Handler;

    if-eqz v4, :cond_18

    new-instance v5, Lc/e;

    invoke-direct {v5, v2, v3, v1}, Lc/e;-><init>(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_10
    const/4 v7, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x16

    if-ne v10, v11, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v10

    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v10, v11, :cond_14

    invoke-virtual {v1, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-static/range {p1 .. p1}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v6

    sget-object v9, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne v6, v9, :cond_12

    int-to-float v4, v4

    mul-float v4, v4, v19

    div-float v4, v4, v18

    float-to-double v9, v4

    goto :goto_3

    :cond_12
    int-to-double v9, v4

    :goto_3
    move-wide/from16 v19, v9

    invoke-virtual {v1, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "thanZero  = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lc/i;->a(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_4

    :cond_13
    move v7, v14

    :goto_4
    const/16 v4, 0x10

    invoke-virtual {v1, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lc/i;->a(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-static {v4}, Lc/b;->a(I)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v21

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0xb

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>(DLcom/lefu/ppbase/vo/PPUnitType;ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    iget-object v4, v0, Lc/i;->a:Landroid/os/Handler;

    if-eqz v4, :cond_18

    new-instance v6, Lc/f;

    invoke-direct {v6, v2, v3, v5, v1}, Lc/f;-><init>(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v1, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lc/i;->a(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_15

    goto :goto_5

    :cond_15
    move v7, v14

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 8
    :goto_6
    iget-object v1, v0, Lc/i;->a:Landroid/os/Handler;

    if-eqz v1, :cond_18

    new-instance v4, Lc/h;

    invoke-direct {v4, v3, v2}, Lc/h;-><init>(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    .line 9
    :cond_16
    invoke-static/range {p1 .. p1}, Lf/p;->getWeightG(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v6

    sget-object v8, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne v6, v8, :cond_17

    int-to-float v4, v4

    mul-float v4, v4, v19

    div-float v4, v4, v18

    float-to-double v8, v4

    goto :goto_7

    :cond_17
    int-to-double v8, v4

    :goto_7
    move-wide/from16 v19, v8

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lc/i;->a(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-static {v4}, Lc/b;->a(I)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v21

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0xb

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>(DLcom/lefu/ppbase/vo/PPUnitType;ILjava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    iget-object v4, v0, Lc/i;->a:Landroid/os/Handler;

    if-eqz v4, :cond_18

    new-instance v6, Lc/g;

    invoke-direct {v6, v2, v3, v5, v1}, Lc/g;-><init>(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    :goto_8
    return-void
.end method
