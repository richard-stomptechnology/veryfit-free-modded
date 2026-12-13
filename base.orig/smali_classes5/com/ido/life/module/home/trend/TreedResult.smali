.class public final Lcom/ido/life/module/home/trend/TreedResult;
.super Ljava/lang/Object;
.source "TrendHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0003J\u0015\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J]\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0008H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R&\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0010\"\u0004\u0008 \u0010\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TreedResult;",
        "",
        "dataType",
        "",
        "treedEnum",
        "Lcom/ido/life/enums/TreedEnum;",
        "recentDataMap",
        "",
        "",
        "Lcom/ido/life/module/home/trend/TrendPoint;",
        "pastDataMap",
        "pastUnitCount",
        "recentUnitCount",
        "<init>",
        "(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)V",
        "getDataType",
        "()I",
        "setDataType",
        "(I)V",
        "getTreedEnum",
        "()Lcom/ido/life/enums/TreedEnum;",
        "setTreedEnum",
        "(Lcom/ido/life/enums/TreedEnum;)V",
        "getRecentDataMap",
        "()Ljava/util/Map;",
        "setRecentDataMap",
        "(Ljava/util/Map;)V",
        "getPastDataMap",
        "setPastDataMap",
        "getPastUnitCount",
        "setPastUnitCount",
        "getRecentUnitCount",
        "setRecentUnitCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private dataType:I

.field private pastDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;"
        }
    .end annotation
.end field

.field private pastUnitCount:I

.field private recentDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;"
        }
    .end annotation
.end field

.field private recentUnitCount:I

.field private treedEnum:Lcom/ido/life/enums/TreedEnum;


# direct methods
.method public constructor <init>(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/enums/TreedEnum;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "treedEnum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentDataMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pastDataMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2548
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2549
    iput p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    .line 2550
    iput-object p2, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    .line 2551
    iput-object p3, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    .line 2552
    iput-object p4, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    .line 2553
    iput p5, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    .line 2554
    iput p6, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/trend/TreedResult;ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;IIILjava/lang/Object;)Lcom/ido/life/module/home/trend/TreedResult;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/home/trend/TreedResult;->copy(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)Lcom/ido/life/module/home/trend/TreedResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    return v0
.end method

.method public final component2()Lcom/ido/life/enums/TreedEnum;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    return v0
.end method

.method public final copy(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)Lcom/ido/life/module/home/trend/TreedResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/enums/TreedEnum;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;II)",
            "Lcom/ido/life/module/home/trend/TreedResult;"
        }
    .end annotation

    const-string v0, "treedEnum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentDataMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pastDataMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/trend/TreedResult;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/trend/TreedResult;-><init>(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/trend/TreedResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/trend/TreedResult;

    iget v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    iget v3, p1, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    iget-object v3, p1, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    iget v3, p1, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    iget p1, p1, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDataType()I
    .locals 1

    .line 2549
    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    return v0
.end method

.method public final getPastDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;"
        }
    .end annotation

    .line 2552
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getPastUnitCount()I
    .locals 1

    .line 2553
    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    return v0
.end method

.method public final getRecentDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;"
        }
    .end annotation

    .line 2551
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getRecentUnitCount()I
    .locals 1

    .line 2554
    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    return v0
.end method

.method public final getTreedEnum()Lcom/ido/life/enums/TreedEnum;
    .locals 1

    .line 2550
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/TreedEnum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDataType(I)V
    .locals 0

    .line 2549
    iput p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    return-void
.end method

.method public final setPastDataMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2552
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    return-void
.end method

.method public final setPastUnitCount(I)V
    .locals 0

    .line 2553
    iput p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    return-void
.end method

.method public final setRecentDataMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2551
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    return-void
.end method

.method public final setRecentUnitCount(I)V
    .locals 0

    .line 2554
    iput p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    return-void
.end method

.method public final setTreedEnum(Lcom/ido/life/enums/TreedEnum;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2550
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/module/home/trend/TreedResult;->dataType:I

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TreedResult;->treedEnum:Lcom/ido/life/enums/TreedEnum;

    iget-object v2, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentDataMap:Ljava/util/Map;

    iget-object v3, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastDataMap:Ljava/util/Map;

    iget v4, p0, Lcom/ido/life/module/home/trend/TreedResult;->pastUnitCount:I

    iget v5, p0, Lcom/ido/life/module/home/trend/TreedResult;->recentUnitCount:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TreedResult(dataType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", treedEnum="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recentDataMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pastDataMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pastUnitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recentUnitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
