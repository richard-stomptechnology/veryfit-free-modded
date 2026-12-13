.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;
.super Ljava/lang/Object;


# instance fields
.field private state:Z

.field private type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

.field private value:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->value:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->state:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;->parseTargetType(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->value:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->value:I

    return v0
.end method

.method public isState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->state:Z

    return v0
.end method

.method public setState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->state:Z

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATTargetItem{, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->state:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEncourageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
