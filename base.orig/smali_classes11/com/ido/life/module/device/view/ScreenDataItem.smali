.class public final Lcom/ido/life/module/device/view/ScreenDataItem;
.super Ljava/lang/Object;
.source "SportDataScreenItemBaseView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/view/ScreenDataItem;",
        "",
        "dataType",
        "Lcom/idosmart/model/IDODataType;",
        "subType",
        "Lcom/idosmart/model/IDODataSubType;",
        "hasSet",
        "",
        "<init>",
        "(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V",
        "getDataType",
        "()Lcom/idosmart/model/IDODataType;",
        "setDataType",
        "(Lcom/idosmart/model/IDODataType;)V",
        "getSubType",
        "()Lcom/idosmart/model/IDODataSubType;",
        "setSubType",
        "(Lcom/idosmart/model/IDODataSubType;)V",
        "getHasSet",
        "()Z",
        "setHasSet",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dataType:Lcom/idosmart/model/IDODataType;

.field private hasSet:Z

.field private subType:Lcom/idosmart/model/IDODataSubType;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    iput-object p2, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    iput-boolean p3, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 154
    sget-object p1, Lcom/idosmart/model/IDODataType;->NONE:Lcom/idosmart/model/IDODataType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lcom/idosmart/model/IDODataSubType;->NONE:Lcom/idosmart/model/IDODataSubType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/view/ScreenDataItem;Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;ZILjava/lang/Object;)Lcom/ido/life/module/device/view/ScreenDataItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/view/ScreenDataItem;->copy(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)Lcom/ido/life/module/device/view/ScreenDataItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/idosmart/model/IDODataType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    return-object v0
.end method

.method public final component2()Lcom/idosmart/model/IDODataSubType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    return v0
.end method

.method public final copy(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)Lcom/ido/life/module/device/view/ScreenDataItem;
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/view/ScreenDataItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/device/view/ScreenDataItem;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/view/ScreenDataItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/view/ScreenDataItem;

    iget-object v1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    iget-object v3, p1, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    iget-object v3, p1, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    iget-boolean p1, p1, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDataType()Lcom/idosmart/model/IDODataType;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    return-object v0
.end method

.method public final getHasSet()Z
    .locals 1

    .line 154
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    return v0
.end method

.method public final getSubType()Lcom/idosmart/model/IDODataSubType;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    invoke-virtual {v0}, Lcom/idosmart/model/IDODataType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    invoke-virtual {v1}, Lcom/idosmart/model/IDODataSubType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDataType(Lcom/idosmart/model/IDODataType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    return-void
.end method

.method public final setHasSet(Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    return-void
.end method

.method public final setSubType(Lcom/idosmart/model/IDODataSubType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->dataType:Lcom/idosmart/model/IDODataType;

    iget-object v1, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->subType:Lcom/idosmart/model/IDODataSubType;

    iget-boolean v2, p0, Lcom/ido/life/module/device/view/ScreenDataItem;->hasSet:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ScreenDataItem(dataType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", subType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
