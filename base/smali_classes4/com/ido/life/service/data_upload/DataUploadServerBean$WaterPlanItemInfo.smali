.class public final Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;
.super Ljava/lang/Object;
.source "DataUploadServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WaterPlanItemInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u000bH\u00c6\u0003JU\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\"\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0019R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;",
        "",
        "date",
        "",
        "items",
        "cupCapacitysValues",
        "latestValue",
        "",
        "totalValue",
        "targetValue",
        "timestamp",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getItems",
        "setItems",
        "getCupCapacitysValues",
        "setCupCapacitysValues",
        "getLatestValue",
        "()I",
        "setLatestValue",
        "(I)V",
        "getTotalValue",
        "setTotalValue",
        "getTargetValue",
        "setTargetValue",
        "getTimestamp",
        "()J",
        "setTimestamp",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private cupCapacitysValues:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private latestValue:I

.field private targetValue:I

.field private timestamp:J

.field private totalValue:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 0

    .line 593
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 594
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    .line 595
    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    .line 596
    iput-object p3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    .line 597
    iput p4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    .line 598
    iput p5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    .line 599
    iput p6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    .line 600
    iput-wide p7, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p10, v0

    goto :goto_0

    :cond_0
    move-object p10, p1

    :goto_0
    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p3

    :goto_2
    and-int/lit8 p1, p9, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move v2, p2

    goto :goto_3

    :cond_3
    move v2, p4

    :goto_3
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    move v3, p2

    goto :goto_4

    :cond_4
    move v3, p5

    :goto_4
    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    move v4, p2

    goto :goto_5

    :cond_5
    move v4, p6

    :goto_5
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_6

    const-wide/16 p7, 0x0

    :cond_6
    move-wide p8, p7

    move-object p1, p0

    move-object p2, p10

    move-object p3, v1

    move-object p4, v0

    move p5, v2

    move p6, v3

    move p7, v4

    .line 593
    invoke-direct/range {p1 .. p9}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJILjava/lang/Object;)Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    goto :goto_5

    :cond_5
    move v6, p6

    :goto_5
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, v0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move p4, v4

    move p5, v5

    move p6, v6

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;
    .locals 10

    new-instance v9, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    iget v3, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    iget-wide v5, p1, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCupCapacitysValues()Ljava/lang/String;
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 594
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestValue()I
    .locals 1

    .line 597
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    return v0
.end method

.method public final getTargetValue()I
    .locals 1

    .line 599
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 600
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    return-wide v0
.end method

.method public final getTotalValue()I
    .locals 1

    .line 598
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCupCapacitysValues(Ljava/lang/String;)V
    .locals 0

    .line 596
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 594
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0

    .line 595
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLatestValue(I)V
    .locals 0

    .line 597
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    return-void
.end method

.method public final setTargetValue(I)V
    .locals 0

    .line 599
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 600
    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    return-void
.end method

.method public final setTotalValue(I)V
    .locals 0

    .line 598
    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->date:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->items:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->cupCapacitysValues:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->latestValue:I

    iget v4, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->totalValue:I

    iget v5, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->targetValue:I

    iget-wide v6, p0, Lcom/ido/life/service/data_upload/DataUploadServerBean$WaterPlanItemInfo;->timestamp:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WaterPlanItemInfo(date="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", items="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cupCapacitysValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latestValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
