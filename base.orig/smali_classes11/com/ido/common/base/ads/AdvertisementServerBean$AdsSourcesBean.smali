.class public final Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;
.super Ljava/lang/Object;
.source "AdvertisementServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/base/ads/AdvertisementServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdsSourcesBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019JD\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010#J\u0014\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;",
        "",
        "id",
        "",
        "adsPlatform",
        "adsCode",
        "",
        "sort",
        "enabled",
        "",
        "<init>",
        "(IILjava/lang/String;ILjava/lang/Boolean;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getAdsPlatform",
        "setAdsPlatform",
        "getAdsCode",
        "()Ljava/lang/String;",
        "setAdsCode",
        "(Ljava/lang/String;)V",
        "getSort",
        "setSort",
        "getEnabled",
        "()Ljava/lang/Boolean;",
        "setEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(IILjava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "common_live"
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
.field private adsCode:Ljava/lang/String;

.field private adsPlatform:I

.field private enabled:Ljava/lang/Boolean;

.field private id:I

.field private sort:I


# direct methods
.method public constructor <init>(IILjava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    .line 56
    iput p2, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    .line 57
    iput-object p3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    .line 58
    iput p4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    .line 59
    iput-object p5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;IILjava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->copy(IILjava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    return v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;
    .locals 7

    new-instance v6, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;-><init>(IILjava/lang/String;ILjava/lang/Boolean;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAdsCode()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsPlatform()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    return v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    return v0
.end method

.method public final getSort()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAdsCode(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    return-void
.end method

.method public final setAdsPlatform(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    return-void
.end method

.method public final setEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    return-void
.end method

.method public final setSort(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->id:I

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsPlatform:I

    iget-object v2, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->adsCode:Ljava/lang/String;

    iget v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->sort:I

    iget-object v4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsSourcesBean;->enabled:Ljava/lang/Boolean;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AdsSourcesBean(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", adsPlatform="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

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
