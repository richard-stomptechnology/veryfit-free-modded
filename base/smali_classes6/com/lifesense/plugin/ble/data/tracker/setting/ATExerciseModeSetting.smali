.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private autoRecognitionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 9

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;

    mul-int/lit8 v7, v4, 0x2

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;->getType()Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;->isEnable()Z

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v1, 0x3

    new-array v4, v4, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->getCmd()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    aput-byte v3, v4, v0

    return-object v4

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAutoRecognitionItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xa2

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->cmd:I

    return v0
.end method

.method public setAutoRecognitionItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATExerciseModeSetting;->autoRecognitionItems:Ljava/util/List;

    return-void
.end method
