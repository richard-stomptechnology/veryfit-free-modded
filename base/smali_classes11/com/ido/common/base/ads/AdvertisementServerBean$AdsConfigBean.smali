.class public final Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
.super Ljava/lang/Object;
.source "AdvertisementServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/base/ads/AdvertisementServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdsConfigBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u00080\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\t\u0010/\u001a\u00020\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u00103\u001a\u00020\u0008H\u00c6\u0003J\u0010\u00104\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018Jp\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u00106J\u0014\u00107\u001a\u00020\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00109\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010:\u001a\u00020\u000bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001d\"\u0004\u0008!\u0010\u001fR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010#\"\u0004\u0008\'\u0010%R\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001d\"\u0004\u0008)\u0010\u001fR\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008*\u0010\u0018\"\u0004\u0008+\u0010\u001a\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;",
        "",
        "id",
        "",
        "adsInternalId",
        "showAdsWithUnbound",
        "",
        "frequency",
        "",
        "timeOutDuration",
        "startTime",
        "",
        "endTime",
        "closeDuration",
        "fullScreenFlag",
        "<init>",
        "(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "getAdsInternalId",
        "setAdsInternalId",
        "getShowAdsWithUnbound",
        "()Ljava/lang/Boolean;",
        "setShowAdsWithUnbound",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getFrequency",
        "()I",
        "setFrequency",
        "(I)V",
        "getTimeOutDuration",
        "setTimeOutDuration",
        "getStartTime",
        "()Ljava/lang/String;",
        "setStartTime",
        "(Ljava/lang/String;)V",
        "getEndTime",
        "setEndTime",
        "getCloseDuration",
        "setCloseDuration",
        "getFullScreenFlag",
        "setFullScreenFlag",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;",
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
.field private adsInternalId:J

.field private closeDuration:I

.field private endTime:Ljava/lang/String;

.field private frequency:I

.field private fullScreenFlag:Ljava/lang/Boolean;

.field private id:J

.field private showAdsWithUnbound:Ljava/lang/Boolean;

.field private startTime:Ljava/lang/String;

.field private timeOutDuration:I


# direct methods
.method public constructor <init>(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    .line 25
    iput-wide p3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    .line 26
    iput-object p5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    .line 27
    iput p6, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    .line 28
    iput p7, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    .line 29
    iput-object p8, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    .line 30
    iput-object p9, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    .line 31
    iput p10, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    .line 32
    iput-object p11, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p12, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    move-object v3, p0

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    .line 23
    invoke-direct/range {v3 .. v14}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;-><init>(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p11

    :goto_8
    move-wide p1, v2

    move-wide p3, v4

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->copy(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    return v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
    .locals 13

    new-instance v12, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-object v0, v12

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;-><init>(JJLjava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    iget-wide v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    iget-wide v5, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    iget-wide v5, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAdsInternalId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    return-wide v0
.end method

.method public final getCloseDuration()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequency()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    return v0
.end method

.method public final getFullScreenFlag()Ljava/lang/Boolean;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    return-wide v0
.end method

.method public final getShowAdsWithUnbound()Ljava/lang/Boolean;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeOutDuration()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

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

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAdsInternalId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    return-void
.end method

.method public final setCloseDuration(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setFrequency(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    return-void
.end method

.method public final setFullScreenFlag(Ljava/lang/Boolean;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    return-void
.end method

.method public final setShowAdsWithUnbound(Ljava/lang/Boolean;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setTimeOutDuration(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->id:J

    iget-wide v2, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->adsInternalId:J

    iget-object v4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    iget v5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->frequency:I

    iget v6, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->timeOutDuration:I

    iget-object v7, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->startTime:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->endTime:Ljava/lang/String;

    iget v9, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->closeDuration:I

    iget-object v10, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->fullScreenFlag:Ljava/lang/Boolean;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "AdsConfigBean(id="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsInternalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showAdsWithUnbound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeOutDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fullScreenFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
