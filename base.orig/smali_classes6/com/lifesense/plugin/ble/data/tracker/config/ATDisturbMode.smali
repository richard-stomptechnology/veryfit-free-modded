.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private autoState:Z

.field private endTime:Ljava/lang/String;

.field private functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;

.field private status:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->autoState:Z

    iput-object p4, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->functions:Ljava/util/List;

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->type:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 8

    const-string v0, "%02d:%02d"

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    if-eqz p1, :cond_6

    array-length v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x14

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->type:I

    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->status:Z

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->autoState:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-direct {v1, v3, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;)V

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;

    sget-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-direct {v5, v3, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;)V

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;

    sget-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->MessageRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-direct {v6, v3, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;)V

    and-int/lit8 v3, p1, 0x1

    if-ne v3, v4, :cond_3

    invoke-virtual {v1, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->setEnable(Z)V

    :cond_3
    and-int/lit8 v3, p1, 0x2

    if-ne v3, v2, :cond_4

    invoke-virtual {v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->setEnable(Z)V

    :cond_4
    const/4 v2, 0x4

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_5

    invoke-virtual {v6, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->setEnable(Z)V

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method private getFunctionsStatus()I
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->functions:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->functions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x2

    :cond_3
    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->MessageRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->type:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->status:Z

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->autoState:Z

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->getFunctionsStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->functions:Ljava/util/List;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public isAutoState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->autoState:Z

    return v0
.end method

.method public isStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->status:Z

    return v0
.end method

.method public setAutoState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->autoState:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setFunctions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->functions:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->status:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATDisturbMode{, startTime=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endsTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->functions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
