.class public final Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;
.super Ljava/lang/Object;
.source "BodyAgeReportEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0003J:\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0017J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        "",
        "userId",
        "",
        "latestBodyAge",
        "",
        "trendPoints",
        "",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)V",
        "getUserId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getLatestBodyAge",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getTrendPoints",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        "equals",
        "",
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
.field private final latestBodyAge:Ljava/lang/Float;

.field private final trendPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final userId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;-><init>(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;)V"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    .line 81
    iput-object p2, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    .line 82
    iput-object p3, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 79
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;-><init>(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->copy(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;)",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;-><init>(Ljava/lang/Long;Ljava/lang/Float;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLatestBodyAge()Ljava/lang/Float;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTrendPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->userId:Ljava/lang/Long;

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->latestBodyAge:Ljava/lang/Float;

    iget-object v2, p0, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->trendPoints:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BodyAgeTrendEntity(userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", latestBodyAge="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trendPoints="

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
