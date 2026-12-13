.class public Lcom/idosmart/model/IDOSportScreenLayoutType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\n\u0010\u0012\u001a\u00020\u0011H\u0096\u0080\u0004R-\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008\"\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenLayoutType;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "layoutType",
        "",
        "style",
        "<init>",
        "(II)V",
        "getLayoutType",
        "()I",
        "setLayoutType",
        "(I)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "layout_type",
        "getStyle",
        "setStyle",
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
.field private layoutType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layout_type"
    .end annotation
.end field

.field private style:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/idosmart/model/IDOSportScreenLayoutType;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->layoutType:I

    iput p2, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->style:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/idosmart/model/IDOSportScreenLayoutType;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getLayoutType()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->layoutType:I

    return v0
.end method

.method public final getStyle()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->style:I

    return v0
.end method

.method public final setLayoutType(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->layoutType:I

    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->style:I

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

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->layoutType:I

    iget v1, p0, Lcom/idosmart/model/IDOSportScreenLayoutType;->style:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IDOSportScreenLayoutType(layoutType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", style="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
