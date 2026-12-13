.class public Lcom/idosmart/model/IDOSportScreenParamModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u001a\u0002\u0008\u000b\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010 \u001a\u00020!H\u0016J\n\u0010\"\u001a\u00020!H\u0096\u0080\u0004R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R<\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0092\u0002\u000c\u0008\u0017\u0012\u0008\u0008\u0015\u0012\u0004\u0008\t0\u0018\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R!\u0010\u0019\u001a\u00020\u00038\u0002@\u0002X\u0083\u000e\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001a\u00a2\u0006\u0002\n\u0000R5\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u001f\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenParamModel;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "operate",
        "",
        "sportItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
        "isTrainingPlan",
        "",
        "<init>",
        "(ILjava/util/List;Z)V",
        "Lkotlin/jvm/JvmOverloads;",
        "version",
        "getOperate",
        "()I",
        "setOperate",
        "(I)V",
        "()Z",
        "setTrainingPlan",
        "(Z)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "union_type",
        "Lcom/google/gson/annotations/JsonAdapter;",
        "Lcom/idosmart/model/IsTrainingPlanAdapter;",
        "sportNum",
        "sport_num",
        "getSportItems",
        "()Ljava/util/List;",
        "setSportItems",
        "(Ljava/util/List;)V",
        "sport_item",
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
.field private isTrainingPlan:Z
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/idosmart/model/IsTrainingPlanAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "union_type"
    .end annotation
.end field

.field private operate:I

.field private sportItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private sportNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_num"
    .end annotation
.end field

.field private version:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/idosmart/model/IDOSportScreenParamModel;-><init>(ILjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->version:I

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->operate:I

    iput-boolean p3, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->isTrainingPlan:Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->sportNum:I

    iput-object p2, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->sportItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/idosmart/model/IDOSportScreenParamModel;-><init>(ILjava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final getOperate()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->operate:I

    return v0
.end method

.method public final getSportItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->sportItems:Ljava/util/List;

    return-object v0
.end method

.method public final isTrainingPlan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->isTrainingPlan:Z

    return v0
.end method

.method public final setOperate(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->operate:I

    return-void
.end method

.method public final setSportItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->sportItems:Ljava/util/List;

    return-void
.end method

.method public final setTrainingPlan(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->isTrainingPlan:Z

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
    .locals 7

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->version:I

    iget v1, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->operate:I

    iget-boolean v2, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->isTrainingPlan:Z

    iget v3, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->sportNum:I

    iget-object v4, p0, Lcom/idosmart/model/IDOSportScreenParamModel;->sportItems:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IDOSportScreenParamModel(version="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", operate="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportItems="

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
