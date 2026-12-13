.class public Lcom/idosmart/model/IDOSportScreenItemModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\n\u0010\u0016\u001a\u00020\u0015H\u0096\u0080\u0004R-\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR5\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenItemModel;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "dataItem",
        "",
        "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
        "<init>",
        "(Ljava/util/List;)V",
        "dataItemCount",
        "",
        "getDataItemCount",
        "()I",
        "setDataItemCount",
        "(I)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "data_item_count",
        "getDataItem",
        "()Ljava/util/List;",
        "setDataItem",
        "data_item",
        "toJsonString",
        "",
        "toString",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dataItem:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private dataItemCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_item_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItemCount:I

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItem:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDataItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItem:Ljava/util/List;

    return-object v0
.end method

.method public final getDataItemCount()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItemCount:I

    return v0
.end method

.method public final setDataItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItem:Ljava/util/List;

    return-void
.end method

.method public final setDataItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItemCount:I

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItemCount:I

    iget-object v1, p0, Lcom/idosmart/model/IDOSportScreenItemModel;->dataItem:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IDOSportScreenItemModel(dataItemCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", dataItem="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
