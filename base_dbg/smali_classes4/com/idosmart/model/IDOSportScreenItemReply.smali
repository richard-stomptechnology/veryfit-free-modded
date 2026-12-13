.class public Lcom/idosmart/model/IDOSportScreenItemReply;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rB5\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\n\u0010*\u001a\u00020+H\u0096\u0080\u0004R-\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R1\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R-\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u001e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0010\"\u0004\u0008\u001d\u0010\u0012R-\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0010\"\u0004\u0008 \u0010\u0012R5\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(&\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R5\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008()\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%\u00a8\u0006,"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenItemReply;",
        "Ljava/io/Serializable;",
        "sportType",
        "",
        "sessionIndex",
        "screenNum",
        "supportDataTypeNum",
        "screenItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenItemModel;",
        "supportDataTypes",
        "Lcom/idosmart/model/IDOSportScreenDataType;",
        "<init>",
        "(ILjava/lang/Integer;IILjava/util/List;Ljava/util/List;)V",
        "(ILjava/util/List;Ljava/util/List;)V",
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
        "getScreenNum",
        "setScreenNum",
        "screen_num",
        "getSupportDataTypeNum",
        "setSupportDataTypeNum",
        "support_data_type_num",
        "getScreenItems",
        "()Ljava/util/List;",
        "setScreenItems",
        "(Ljava/util/List;)V",
        "screen_item",
        "getSupportDataTypes",
        "setSupportDataTypes",
        "support_data_type",
        "toString",
        "",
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

.field private supportDataTypeNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_data_type_num"
    .end annotation
.end field

.field private supportDataTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_data_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/idosmart/model/IDOSportScreenItemReply;-><init>(ILjava/lang/Integer;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataType;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sportType:I

    iput-object p2, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sessionIndex:Ljava/lang/Integer;

    iput p3, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenNum:I

    iput p4, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypeNum:I

    iput-object p5, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenItems:Ljava/util/List;

    iput-object p6, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v1

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v1

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move p2, p8

    move-object p3, v2

    move p4, v3

    move p5, v0

    move-object p6, v4

    .line 3
    invoke-direct/range {p1 .. p7}, Lcom/idosmart/model/IDOSportScreenItemReply;-><init>(ILjava/lang/Integer;IILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataType;",
            ">;)V"
        }
    .end annotation

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/idosmart/model/IDOSportScreenItemReply;-><init>(ILjava/lang/Integer;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sportType:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenNum:I

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    :cond_1
    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypeNum:I

    iput-object p2, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenItems:Ljava/util/List;

    iput-object p3, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/idosmart/model/IDOSportScreenItemReply;-><init>(ILjava/util/List;Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenItems:Ljava/util/List;

    return-object v0
.end method

.method public final getScreenNum()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenNum:I

    return v0
.end method

.method public final getSessionIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sessionIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSportType()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sportType:I

    return v0
.end method

.method public final getSupportDataTypeNum()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypeNum:I

    return v0
.end method

.method public final getSupportDataTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenDataType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypes:Ljava/util/List;

    return-object v0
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

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenItems:Ljava/util/List;

    return-void
.end method

.method public final setScreenNum(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenNum:I

    return-void
.end method

.method public final setSessionIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sessionIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setSportType(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sportType:I

    return-void
.end method

.method public final setSupportDataTypeNum(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypeNum:I

    return-void
.end method

.method public final setSupportDataTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypes:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->sportType:I

    iget v1, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenNum:I

    iget v2, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypeNum:I

    iget-object v3, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->screenItems:Ljava/util/List;

    iget-object v4, p0, Lcom/idosmart/model/IDOSportScreenItemReply;->supportDataTypes:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IDOSportScreenItemReply(sportType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", screenNum="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportDataTypeNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportDataTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
