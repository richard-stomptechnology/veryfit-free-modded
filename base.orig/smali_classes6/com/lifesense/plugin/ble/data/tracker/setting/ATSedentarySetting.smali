.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field private static final MAX_NUMBER:I = 0x3


# instance fields
.field private sedentaryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;",
            ">;"
        }
    .end annotation
.end field

.field private statusOfAll:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->statusOfAll:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ":"

    invoke-direct/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    if-eqz v0, :cond_4

    array-length v3, v0

    if-gtz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->statusOfAll:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v8

    if-ne v8, v5, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    invoke-static {v10}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    invoke-static {v11}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    invoke-static {v11}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    invoke-static {v11}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v11

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    invoke-static {v12}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    invoke-static {v13}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v13

    invoke-static {v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getVibrationMode(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    invoke-static {v14}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    invoke-static {v15}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    invoke-direct {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;-><init>()V

    invoke-virtual {v5, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setIndex(I)V

    invoke-virtual {v5, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setVibrationTime(I)V

    invoke-virtual {v5, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setVibrationStrength1(I)V

    invoke-virtual {v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setVibrationStrength2(I)V

    invoke-virtual {v5, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setEndTime(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setStartTime(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setEnable(Z)V

    invoke-virtual {v5, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setSedentaryTime(I)V

    invoke-virtual {v5, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setVibrationMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;)V

    invoke-static {v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->toWeekDay(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setRepeatDay(Ljava/util/List;)V

    iget-object v4, v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 11

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->statusOfAll:Z

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    new-array v2, v2, [B

    aput-byte v0, v2, v3

    aput-byte v4, v2, v4

    aput-byte v3, v2, v1

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    mul-int/lit8 v5, v0, 0xc

    const/4 v6, 0x4

    add-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->getCmd()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v3

    aput-byte v4, v5, v4

    aput-byte v4, v5, v1

    int-to-byte v1, v0

    aput-byte v1, v5, v2

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_8

    add-int v2, v6, v1

    int-to-byte v7, v1

    aput-byte v7, v5, v2

    add-int/lit8 v2, v6, 0x1

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    if-eqz v7, :cond_7

    add-int/2addr v2, v1

    aput-byte v3, v5, v2

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->isEnable()Z

    move-result v8

    if-eqz v8, :cond_3

    aput-byte v4, v5, v2

    :cond_3
    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getEndTime()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v9, v6, 0x2

    add-int/2addr v9, v1

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v9, v6, 0x3

    add-int/2addr v9, v1

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v9, v6, 0x4

    add-int/2addr v9, v1

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v9, v6, 0x5

    add-int/2addr v9, v1

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v9, v6, 0x6

    invoke-static {v2, v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getSedentaryTime()I

    move-result v8

    if-ge v8, v2, :cond_5

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getSedentaryTime()I

    move-result v2

    :cond_5
    :goto_2
    add-int/2addr v9, v1

    int-to-byte v2, v2

    aput-byte v2, v5, v9

    add-int/lit8 v2, v6, 0x7

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getRepeatDay()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/util/List;)B

    move-result v8

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x8

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getValue()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x9

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getVibrationTime()I

    move-result v8

    const/16 v9, 0x3c

    if-le v8, v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getVibrationTime()I

    move-result v9

    :goto_3
    add-int/2addr v2, v1

    int-to-byte v8, v9

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0xa

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getVibrationStrength1()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v6, v6, 0xb

    add-int v2, v6, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->getVibrationStrength2()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v2

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v5

    :cond_9
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x6e

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->cmd:I

    return v0
.end method

.method public getSedentaryItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    return-object v0
.end method

.method public isStatusOfAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->statusOfAll:Z

    return v0
.end method

.method public setSedentaryItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    return-void
.end method

.method public setStatusOfAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->statusOfAll:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATSedentarySetting{statusOfAll="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->statusOfAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sedentaryItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentarySetting;->sedentaryItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
