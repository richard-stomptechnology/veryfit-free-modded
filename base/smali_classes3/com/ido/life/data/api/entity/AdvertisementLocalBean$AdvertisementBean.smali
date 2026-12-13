.class public final Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;
.super Ljava/lang/Object;
.source "AdvertisementBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/AdvertisementLocalBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdvertisementBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;",
        "",
        "userId",
        "",
        "adsInternals",
        "",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "adsExternals",
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
        "<init>",
        "(JLjava/util/List;Ljava/util/List;)V",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "getAdsInternals",
        "()Ljava/util/List;",
        "setAdsInternals",
        "(Ljava/util/List;)V",
        "getAdsExternals",
        "setAdsExternals",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private adsExternals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
            ">;"
        }
    .end annotation
.end field

.field private adsInternals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;"
        }
    .end annotation
.end field

.field private userId:J


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    .line 8
    iput-object p3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    .line 9
    iput-object p4, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;JLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->copy(JLjava/util/List;Ljava/util/List;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/util/List;Ljava/util/List;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
            ">;)",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAdsExternals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    return-object v0
.end method

.method public final getAdsInternals()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAdsExternals(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;",
            ">;)V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    return-void
.end method

.method public final setAdsInternals(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->userId:J

    iget-object v2, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsInternals:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->adsExternals:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AdvertisementBean(userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsInternals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsExternals="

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
