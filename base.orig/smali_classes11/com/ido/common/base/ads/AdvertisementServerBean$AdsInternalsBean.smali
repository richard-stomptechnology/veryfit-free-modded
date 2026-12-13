.class public final Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;
.super Ljava/lang/Object;
.source "AdvertisementServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/base/ads/AdvertisementServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdsInternalsBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00104\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u00105\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u008e\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010?J\u0014\u0010@\u001a\u00020\u00052\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010B\u001a\u00020CH\u00d6\u0081\u0004J\n\u0010D\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001d\"\u0004\u0008$\u0010\u001fR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001d\"\u0004\u0008&\u0010\u001fR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001d\"\u0004\u0008*\u0010\u001fR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001d\"\u0004\u0008,\u0010\u001fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001d\"\u0004\u0008.\u0010\u001fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;",
        "",
        "id",
        "",
        "enabled",
        "",
        "adsPositionType",
        "",
        "isMarket",
        "adsLinkUrl",
        "iosLinkPosition",
        "iosLinkUrl",
        "androidLinkPosition",
        "androidLinkUrl",
        "adsInternalNativePageCode",
        "adsConfig",
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;",
        "<init>",
        "(JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "getEnabled",
        "()Ljava/lang/Boolean;",
        "setEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getAdsPositionType",
        "()Ljava/lang/String;",
        "setAdsPositionType",
        "(Ljava/lang/String;)V",
        "()Z",
        "setMarket",
        "(Z)V",
        "getAdsLinkUrl",
        "setAdsLinkUrl",
        "getIosLinkPosition",
        "setIosLinkPosition",
        "getIosLinkUrl",
        "setIosLinkUrl",
        "getAndroidLinkPosition",
        "setAndroidLinkPosition",
        "getAndroidLinkUrl",
        "setAndroidLinkUrl",
        "getAdsInternalNativePageCode",
        "setAdsInternalNativePageCode",
        "getAdsConfig",
        "()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;",
        "setAdsConfig",
        "(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V",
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
        "component11",
        "copy",
        "(JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

.field private adsInternalNativePageCode:Ljava/lang/String;

.field private adsLinkUrl:Ljava/lang/String;

.field private adsPositionType:Ljava/lang/String;

.field private androidLinkPosition:Ljava/lang/String;

.field private androidLinkUrl:Ljava/lang/String;

.field private enabled:Ljava/lang/Boolean;

.field private id:J

.field private iosLinkPosition:Ljava/lang/String;

.field private iosLinkUrl:Ljava/lang/String;

.field private isMarket:Z


# direct methods
.method public constructor <init>(JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    .line 11
    iput-object p3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    .line 12
    iput-object p4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    .line 13
    iput-boolean p5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    .line 14
    iput-object p6, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ILjava/lang/Object;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    move-wide p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->copy(JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;
    .locals 14

    new-instance v13, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;

    move-object v0, v13

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;-><init>(JLjava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;

    iget-wide v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    iget-wide v5, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    iget-boolean v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    iget-object p1, p1, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-object v0
.end method

.method public final getAdsInternalNativePageCode()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsLinkUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsPositionType()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    return-wide v0
.end method

.method public final getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final isMarket()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    return v0
.end method

.method public final setAdsConfig(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-void
.end method

.method public final setAdsInternalNativePageCode(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    return-void
.end method

.method public final setAdsLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdsPositionType(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    return-void
.end method

.method public final setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public final setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    return-void
.end method

.method public final setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public final setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMarket(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->id:J

    iget-object v2, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->enabled:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket:Z

    iget-object v5, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    iget-object v11, p0, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AdsInternalsBean(id="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsPositionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMarket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iosLinkPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iosLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", androidLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsInternalNativePageCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsConfig="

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
