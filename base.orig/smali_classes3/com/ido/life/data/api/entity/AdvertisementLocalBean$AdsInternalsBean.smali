.class public final Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;
.super Ljava/lang/Object;
.source "AdvertisementBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/AdvertisementLocalBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdsInternalsBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008`\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0085\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010_\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010a\u001a\u00020\u0012H\u00c6\u0003J\t\u0010b\u001a\u00020\u0012H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u008d\u0002\u0010m\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010n\u001a\u00020\u00052\u0008\u0010o\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010p\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010q\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010$\"\u0004\u0008%\u0010&R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010(\"\u0004\u0008,\u0010*R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010(\"\u0004\u0008.\u0010*R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010(\"\u0004\u00080\u0010*R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010(\"\u0004\u00082\u0010*R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010(\"\u0004\u00084\u0010*R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010$\"\u0004\u00089\u0010&R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010(\"\u0004\u0008;\u0010*R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010\u0013\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010=\"\u0004\u0008A\u0010?R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010!\"\u0004\u0008C\u0010#R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010(\"\u0004\u0008E\u0010*R\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010$\"\u0004\u0008G\u0010&R\u001a\u0010\u0017\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010$\"\u0004\u0008I\u0010&R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010(\"\u0004\u0008K\u0010*R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010(\"\u0004\u0008M\u0010*R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010(\"\u0004\u0008O\u0010*R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010(\"\u0004\u0008Q\u0010*R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010(\"\u0004\u0008S\u0010*R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010(\"\u0004\u0008U\u0010*\u00a8\u0006r"
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "",
        "id",
        "",
        "isEnabled",
        "",
        "adsPositionType",
        "",
        "adsLinkUrl",
        "iosLinkPosition",
        "iosLinkUrl",
        "androidLinkPosition",
        "androidLinkUrl",
        "adsConfig",
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;",
        "isMarketAd",
        "adsInternalNativePageCode",
        "promotionType",
        "",
        "recommendId",
        "gameId",
        "gameTitle",
        "signedUp",
        "breakThroughConfigEnabled",
        "articleContentType",
        "articleTitle",
        "articleSubTitle",
        "articleLinkUrl",
        "articleMainImageUrl",
        "articleDesc",
        "<init>",
        "(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "()Z",
        "setEnabled",
        "(Z)V",
        "getAdsPositionType",
        "()Ljava/lang/String;",
        "setAdsPositionType",
        "(Ljava/lang/String;)V",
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
        "getAdsConfig",
        "()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;",
        "setAdsConfig",
        "(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V",
        "setMarketAd",
        "getAdsInternalNativePageCode",
        "setAdsInternalNativePageCode",
        "getPromotionType",
        "()I",
        "setPromotionType",
        "(I)V",
        "getRecommendId",
        "setRecommendId",
        "getGameId",
        "setGameId",
        "getGameTitle",
        "setGameTitle",
        "getSignedUp",
        "setSignedUp",
        "getBreakThroughConfigEnabled",
        "setBreakThroughConfigEnabled",
        "getArticleContentType",
        "setArticleContentType",
        "getArticleTitle",
        "setArticleTitle",
        "getArticleSubTitle",
        "setArticleSubTitle",
        "getArticleLinkUrl",
        "setArticleLinkUrl",
        "getArticleMainImageUrl",
        "setArticleMainImageUrl",
        "getArticleDesc",
        "setArticleDesc",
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
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "equals",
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
.field private adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

.field private adsInternalNativePageCode:Ljava/lang/String;

.field private adsLinkUrl:Ljava/lang/String;

.field private adsPositionType:Ljava/lang/String;

.field private androidLinkPosition:Ljava/lang/String;

.field private androidLinkUrl:Ljava/lang/String;

.field private articleContentType:Ljava/lang/String;

.field private articleDesc:Ljava/lang/String;

.field private articleLinkUrl:Ljava/lang/String;

.field private articleMainImageUrl:Ljava/lang/String;

.field private articleSubTitle:Ljava/lang/String;

.field private articleTitle:Ljava/lang/String;

.field private breakThroughConfigEnabled:Z

.field private gameId:J

.field private gameTitle:Ljava/lang/String;

.field private id:J

.field private iosLinkPosition:Ljava/lang/String;

.field private iosLinkUrl:Ljava/lang/String;

.field private isEnabled:Z

.field private isMarketAd:Z

.field private promotionType:I

.field private recommendId:I

.field private signedUp:Z


# direct methods
.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 16
    iput-wide v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    move v1, p3

    .line 17
    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    move-object v1, p4

    .line 18
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    move-object v1, p5

    .line 19
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    move-object v1, p6

    .line 20
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    move-object v1, p7

    .line 21
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    move-object v1, p8

    .line 22
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    move-object v1, p9

    .line 23
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move v1, p11

    .line 25
    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    move-object v1, p12

    .line 26
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    move/from16 v1, p13

    .line 27
    iput v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    move/from16 v1, p14

    .line 28
    iput v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    move-wide/from16 v1, p15

    .line 29
    iput-wide v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    move/from16 v1, p18

    .line 31
    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    move/from16 v1, p19

    .line 32
    iput-boolean v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    move-object/from16 v1, p20

    .line 33
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 34
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 35
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 36
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 37
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 38
    iput-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x800

    const/4 v3, -0x1

    if-eqz v1, :cond_8

    move/from16 v16, v3

    goto :goto_8

    :cond_8
    move/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move/from16 v17, v3

    goto :goto_9

    :cond_9
    move/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const-wide/16 v3, -0x1

    move-wide/from16 v18, v3

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p15

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    move/from16 v21, v3

    goto :goto_c

    :cond_c
    move/from16 v21, p18

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v22, v3

    goto :goto_d

    :cond_d
    move/from16 v22, p19

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v23, v2

    goto :goto_e

    :cond_e
    move-object/from16 v23, p20

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p21

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v25, v2

    goto :goto_10

    :cond_10
    move-object/from16 v25, p22

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v26, v2

    goto :goto_11

    :cond_11
    move-object/from16 v26, p23

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v27, v2

    goto :goto_12

    :cond_12
    move-object/from16 v27, p24

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v28, v2

    goto :goto_13

    :cond_13
    move-object/from16 v28, p25

    :goto_13
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p3

    move/from16 v14, p11

    .line 15
    invoke-direct/range {v3 .. v28}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    move/from16 p13, v14

    if-eqz v15, :cond_d

    iget-wide v14, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p15

    :goto_d
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_e

    iget-object v14, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v14, p17

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v1

    if-eqz v15, :cond_f

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p17, v14

    move-object/from16 p24, v15

    move-object/from16 p25, v1

    invoke-virtual/range {p0 .. p25}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->copy(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    return-wide v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    return v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-object v0
.end method

.method public final copy(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;
    .locals 27

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    new-instance v26, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v26
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    iget-boolean v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    iget-boolean v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    iget v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    iget v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    iget-boolean v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    iget-boolean v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-object v0
.end method

.method public final getAdsInternalNativePageCode()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsLinkUrl()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsPositionType()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidLinkPosition()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidLinkUrl()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getArticleContentType()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getArticleDesc()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getArticleLinkUrl()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getArticleMainImageUrl()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getArticleSubTitle()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getArticleTitle()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBreakThroughConfigEnabled()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    return v0
.end method

.method public final getGameId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    return-wide v0
.end method

.method public final getGameTitle()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    return-wide v0
.end method

.method public final getIosLinkPosition()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getIosLinkUrl()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionType()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    return v0
.end method

.method public final getRecommendId()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    return v0
.end method

.method public final getSignedUp()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    return v0
.end method

.method public final isMarketAd()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    return v0
.end method

.method public final setAdsConfig(Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    return-void
.end method

.method public final setAdsInternalNativePageCode(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    return-void
.end method

.method public final setAdsLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAdsPositionType(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    return-void
.end method

.method public final setAndroidLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public final setAndroidLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setArticleContentType(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    return-void
.end method

.method public final setArticleDesc(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    return-void
.end method

.method public final setArticleLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setArticleMainImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setArticleSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    return-void
.end method

.method public final setArticleTitle(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    return-void
.end method

.method public final setBreakThroughConfigEnabled(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    return-void
.end method

.method public final setGameId(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    return-void
.end method

.method public final setGameTitle(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    return-void
.end method

.method public final setIosLinkPosition(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    return-void
.end method

.method public final setIosLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMarketAd(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    return-void
.end method

.method public final setPromotionType(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    return-void
.end method

.method public final setRecommendId(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    return-void
.end method

.method public final setSignedUp(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->id:J

    iget-boolean v3, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isEnabled:Z

    iget-object v4, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsPositionType:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsLinkUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkPosition:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->iosLinkUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkPosition:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->androidLinkUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsConfig:Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    iget-boolean v11, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd:Z

    iget-object v12, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->adsInternalNativePageCode:Ljava/lang/String;

    iget v13, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->promotionType:I

    iget v14, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->recommendId:I

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameId:J

    move-wide/from16 v17, v14

    iget-object v14, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->gameTitle:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->signedUp:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->breakThroughConfigEnabled:Z

    move/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleContentType:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleTitle:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleSubTitle:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleLinkUrl:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleMainImageUrl:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->articleDesc:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "AdsInternalsBean(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsPositionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-string v1, ", adsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMarketAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adsInternalNativePageCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", promotionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recommendId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gameTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signedUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breakThroughConfigEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", articleContentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", articleTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", articleSubTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", articleLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", articleMainImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", articleDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
