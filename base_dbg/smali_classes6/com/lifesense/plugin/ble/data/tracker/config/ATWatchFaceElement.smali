.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;
.super Ljava/lang/Object;


# instance fields
.field private dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

.field private dataValue:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATDisplayItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;->HiddenInfo:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATDisplayItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->items:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisplayItem;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisplayItem;->getValue()I

    move-result p2

    or-int/2addr v0, p2

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    :cond_1
    return-void
.end method


# virtual methods
.method public getDataType()Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    return-object v0
.end method

.method public getDataValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    return v0
.end method

.method public setDataType(Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    return-void
.end method

.method public setDataValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATWatchFaceElement{dataType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataType:Lcom/lifesense/plugin/ble/data/tracker/config/WFElementType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->dataValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATWatchFaceElement;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
