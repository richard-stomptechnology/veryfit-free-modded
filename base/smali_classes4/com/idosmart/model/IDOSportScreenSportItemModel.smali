.class public Lcom/idosmart/model/IDOSportScreenSportItemModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B3\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001f\u001a\u00020 H\u0016J\n\u0010!\u001a\u00020 H\u0096\u0080\u0004R-\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR1\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0017\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R!\u0010\u0018\u001a\u00020\u00038\u0002@\u0002X\u0083\u000e\u0092\u0002\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0019\u00a2\u0006\u0002\n\u0000R5\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u001e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "sportType",
        "",
        "screenItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenItemModel;",
        "sessionIndex",
        "<init>",
        "(ILjava/util/List;Ljava/lang/Integer;)V",
        "Lkotlin/jvm/JvmOverloads;",
        "getSportType",
        "()I",
        "setSportType",
        "(I)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "sport_type",
        "getSessionIndex",
        "()Ljava/lang/Integer;",
        "setSessionIndex",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "session_index",
        "screenNum",
        "screen_num",
        "getScreenItems",
        "()Ljava/util/List;",
        "setScreenItems",
        "(Ljava/util/List;)V",
        "screen_item",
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
.field private screenItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private screenNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_num"
    .end annotation
.end field

.field private sessionIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_index"
    .end annotation
.end field

.field private sportType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sportType:I

    iput-object p3, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sessionIndex:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->screenNum:I

    iput-object p2, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->screenItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/idosmart/model/IDOSportScreenSportItemModel;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getScreenItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->screenItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSessionIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sessionIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSportType()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sportType:I

    return v0
.end method

.method public final setScreenItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->screenItems:Ljava/util/List;

    return-void
.end method

.method public final setSessionIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sessionIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setSportType(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sportType:I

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
    .locals 6

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sportType:I

    iget-object v1, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->sessionIndex:Ljava/lang/Integer;

    iget v2, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->screenNum:I

    iget-object v3, p0, Lcom/idosmart/model/IDOSportScreenSportItemModel;->screenItems:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "IDOSportScreenSportItemModel(sportType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", sessionIndex="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
