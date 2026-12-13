.class public Lcom/idosmart/model/IDOSportScreenDataItemModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u00172\u0006\u0010 \u001a\u00020\u0017H\u0002\u00a2\u0006\u0002\u0010!J\n\u0010\"\u001a\u00020\u001eH\u0096\u0080\u0004R<\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0092\u0002\u000c\u0008\u000f\u0012\u0008\u0008\r\u0012\u0004\u0008\t0\u0010\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR&\u0010\u0011\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R-\u0010\u0016\u001a\u00020\u00178\u0000@\u0000X\u0081\u000e\u0092\u0002\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u001c\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006#"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "dataType",
        "Lcom/idosmart/model/IDODataType;",
        "dataSubType",
        "Lcom/idosmart/model/IDODataSubType;",
        "<init>",
        "(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;)V",
        "getDataType",
        "()Lcom/idosmart/model/IDODataType;",
        "setDataType",
        "(Lcom/idosmart/model/IDODataType;)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "data_type",
        "Lcom/google/gson/annotations/JsonAdapter;",
        "Lcom/idosmart/model/DataTypeAdapter;",
        "subType",
        "getSubType",
        "()Lcom/idosmart/model/IDODataSubType;",
        "setSubType",
        "(Lcom/idosmart/model/IDODataSubType;)V",
        "dataSubTypeRaw",
        "",
        "getDataSubTypeRaw$ido_android_sdk_Lib_veryfit",
        "()I",
        "setDataSubTypeRaw$ido_android_sdk_Lib_veryfit",
        "(I)V",
        "data_sub_type",
        "toJsonString",
        "",
        "findLeftShiftBits",
        "n",
        "(I)Ljava/lang/Integer;",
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
.field private dataSubTypeRaw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_sub_type"
    .end annotation
.end field

.field private dataType:Lcom/idosmart/model/IDODataType;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/idosmart/model/DataTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_type"
    .end annotation
.end field

.field private subType:Lcom/idosmart/model/IDODataSubType;


# direct methods
.method public constructor <init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;)V
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSubType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataType:Lcom/idosmart/model/IDODataType;

    iput-object p2, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->subType:Lcom/idosmart/model/IDODataSubType;

    return-void
.end method

.method private final findLeftShiftBits(I)Ljava/lang/Integer;
    .locals 1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getDataSubTypeRaw$ido_android_sdk_Lib_veryfit()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataSubTypeRaw:I

    return v0
.end method

.method public final getDataType()Lcom/idosmart/model/IDODataType;
    .locals 1

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataType:Lcom/idosmart/model/IDODataType;

    return-object v0
.end method

.method public final getSubType()Lcom/idosmart/model/IDODataSubType;
    .locals 4

    sget-object v0, Lcom/idosmart/model/IDODataSubType;->Companion:Lcom/idosmart/model/IDODataSubType$Companion;

    iget-object v1, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataType:Lcom/idosmart/model/IDODataType;

    invoke-virtual {v1}, Lcom/idosmart/model/IDODataType;->getRawValue()I

    move-result v1

    iget v2, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataSubTypeRaw:I

    const/4 v3, 0x1

    shl-int v2, v3, v2

    invoke-virtual {v0, v1, v2}, Lcom/idosmart/model/IDODataSubType$Companion;->combineBytes(II)Lcom/idosmart/model/IDODataSubType;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->subType:Lcom/idosmart/model/IDODataSubType;

    :cond_0
    return-object v0
.end method

.method public final setDataSubTypeRaw$ido_android_sdk_Lib_veryfit(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataSubTypeRaw:I

    return-void
.end method

.method public final setDataType(Lcom/idosmart/model/IDODataType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataType:Lcom/idosmart/model/IDODataType;

    return-void
.end method

.method public final setSubType(Lcom/idosmart/model/IDODataSubType;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/idosmart/model/IDODataSubType;->getRawValue()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/idosmart/model/IDOSportScreenDataItemModel;->findLeftShiftBits(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataSubTypeRaw:I

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->subType:Lcom/idosmart/model/IDODataSubType;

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
    .locals 5

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataType:Lcom/idosmart/model/IDODataType;

    iget v1, p0, Lcom/idosmart/model/IDOSportScreenDataItemModel;->dataSubTypeRaw:I

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenDataItemModel;->getSubType()Lcom/idosmart/model/IDODataSubType;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IDOSportScreenDataItemModel(dataType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", dataSubTypeRaw="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
