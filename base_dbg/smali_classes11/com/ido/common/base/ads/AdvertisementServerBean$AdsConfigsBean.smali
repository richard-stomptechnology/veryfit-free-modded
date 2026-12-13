.class public final Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;
.super Ljava/lang/Object;
.source "AdvertisementServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/base/ads/AdvertisementServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdsConfigsBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u00085\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\t\u00103\u001a\u00020\nH\u00c6\u0003J\t\u00104\u001a\u00020\nH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u00107\u001a\u00020\nH\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ|\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0014\u0010;\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010=\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010>\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010 \u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0019\"\u0004\u0008(\u0010\u001bR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0019\"\u0004\u0008*\u0010\u001bR\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\"\"\u0004\u0008,\u0010$R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010 \u001a\u0004\u0008-\u0010\u001d\"\u0004\u0008.\u0010\u001f\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;",
        "",
        "id",
        "",
        "adsExternalId",
        "adsPositionType",
        "",
        "showAdsWithUnbound",
        "",
        "frequency",
        "",
        "timeOutDuration",
        "startTime",
        "endTime",
        "closeDuration",
        "fullScreenFlag",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "getAdsExternalId",
        "setAdsExternalId",
        "getAdsPositionType",
        "()Ljava/lang/String;",
        "setAdsPositionType",
        "(Ljava/lang/String;)V",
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
        "setStartTime",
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
        "component10",
        "copy",
        "(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;",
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
.field private adsExternalId:J

.field private adsPositionType:Ljava/lang/String;

.field private closeDuration:I

.field private endTime:Ljava/lang/String;

.field private frequency:I

.field private fullScreenFlag:Ljava/lang/Boolean;

.field private id:J

.field private showAdsWithUnbound:Ljava/lang/Boolean;

.field private startTime:Ljava/lang/String;

.field private timeOutDuration:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    .line 43
    iput-wide p3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    .line 44
    iput-object p5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    .line 46
    iput p7, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    .line 47
    iput p8, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    .line 48
    iput-object p9, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    .line 49
    iput-object p10, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    .line 50
    iput p11, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    .line 51
    iput-object p12, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p13, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    .line 41
    invoke-direct/range {v3 .. v15}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;-><init>(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p12

    :goto_9
    move-wide p1, v2

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->copy(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    return v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;
    .locals 14

    new-instance v13, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-object v0, v13

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;-><init>(JJLjava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    iget-wide v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    iget-wide v5, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    iget-wide v5, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    iget v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAdsExternalId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    return-wide v0
.end method

.method public final getAdsPositionType()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloseDuration()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequency()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    return v0
.end method

.method public final getFullScreenFlag()Ljava/lang/Boolean;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    return-wide v0
.end method

.method public final getShowAdsWithUnbound()Ljava/lang/Boolean;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeOutDuration()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAdsExternalId(J)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    return-void
.end method

.method public final setAdsPositionType(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    return-void
.end method

.method public final setCloseDuration(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setFrequency(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    return-void
.end method

.method public final setFullScreenFlag(Ljava/lang/Boolean;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    return-void
.end method

.method public final setShowAdsWithUnbound(Ljava/lang/Boolean;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setTimeOutDuration(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->id:J

    iget-wide v2, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsExternalId:J

    iget-object v4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->adsPositionType:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->showAdsWithUnbound:Ljava/lang/Boolean;

    iget v6, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->frequency:I

    iget v7, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->timeOutDuration:I

    iget-object v8, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->startTime:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->endTime:Ljava/lang/String;

    iget v10, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->closeDuration:I

    iget-object v11, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->fullScreenFlag:Ljava/lang/Boolean;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AdsConfigsBean(id="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsExternalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsPositionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showAdsWithUnbound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeOutDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fullScreenFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
