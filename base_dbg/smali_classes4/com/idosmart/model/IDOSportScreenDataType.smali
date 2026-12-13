.class public Lcom/idosmart/model/IDOSportScreenDataType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIDOSportScreenModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IDOSportScreenModel.kt\ncom/idosmart/model/IDOSportScreenDataType\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,527:1\n1#2:528\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\n\u0010\u001d\u001a\u00020\u001cH\u0096\u0080\u0004R<\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0092\u0002\u000c\u0008\r\u0012\u0008\u0008\u000b\u0012\u0004\u0008\t0\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R-\u0010\u0014\u001a\u00020\u00158\u0000@\u0000X\u0081\u000e\u0092\u0002\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001a\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenDataType;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "<init>",
        "()V",
        "dataType",
        "Lcom/idosmart/model/IDODataType;",
        "getDataType",
        "()Lcom/idosmart/model/IDODataType;",
        "setDataType",
        "(Lcom/idosmart/model/IDODataType;)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "data_type",
        "Lcom/google/gson/annotations/JsonAdapter;",
        "Lcom/idosmart/model/DataTypeAdapter;",
        "dataValue",
        "",
        "Lcom/idosmart/model/IDODataSubType;",
        "getDataValue",
        "()Ljava/util/List;",
        "dataValueRaw",
        "",
        "getDataValueRaw$ido_android_sdk_Lib_veryfit",
        "()I",
        "setDataValueRaw$ido_android_sdk_Lib_veryfit",
        "(I)V",
        "data_value",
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
.field private dataType:Lcom/idosmart/model/IDODataType;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/idosmart/model/DataTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_type"
    .end annotation
.end field

.field private dataValueRaw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/idosmart/model/IDODataType;->NONE:Lcom/idosmart/model/IDODataType;

    iput-object v0, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataType:Lcom/idosmart/model/IDODataType;

    return-void
.end method


# virtual methods
.method public final getDataType()Lcom/idosmart/model/IDODataType;
    .locals 1

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataType:Lcom/idosmart/model/IDODataType;

    return-object v0
.end method

.method public final getDataValue()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDODataSubType;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    iget v2, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataValueRaw:I

    shr-int/2addr v2, v1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/idosmart/model/IDODataSubType;->Companion:Lcom/idosmart/model/IDODataSubType$Companion;

    iget-object v4, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataType:Lcom/idosmart/model/IDODataType;

    invoke-virtual {v4}, Lcom/idosmart/model/IDODataType;->getRawValue()I

    move-result v4

    shl-int/2addr v3, v1

    invoke-virtual {v2, v4, v3}, Lcom/idosmart/model/IDODataSubType$Companion;->combineBytes(II)Lcom/idosmart/model/IDODataSubType;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getDataValueRaw$ido_android_sdk_Lib_veryfit()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataValueRaw:I

    return v0
.end method

.method public final setDataType(Lcom/idosmart/model/IDODataType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataType:Lcom/idosmart/model/IDODataType;

    return-void
.end method

.method public final setDataValueRaw$ido_android_sdk_Lib_veryfit(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataValueRaw:I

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

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataType:Lcom/idosmart/model/IDODataType;

    iget v1, p0, Lcom/idosmart/model/IDOSportScreenDataType;->dataValueRaw:I

    invoke-virtual {p0}, Lcom/idosmart/model/IDOSportScreenDataType;->getDataValue()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IDOSportScreenDataType(dataType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", dataValueRaw="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataValue="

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
