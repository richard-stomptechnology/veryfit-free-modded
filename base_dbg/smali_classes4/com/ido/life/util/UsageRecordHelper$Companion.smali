.class public final Lcom/ido/life/util/UsageRecordHelper$Companion;
.super Ljava/lang/Object;
.source "UsageRecordHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/UsageRecordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsageRecordHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsageRecordHelper.kt\ncom/ido/life/util/UsageRecordHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n1915#2,2:252\n*S KotlinDebug\n*F\n+ 1 UsageRecordHelper.kt\ncom/ido/life/util/UsageRecordHelper$Companion\n*L\n77#1:252,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\"\u0010\u000b\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0003J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0007J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0016\u0010\u0018\u001a\u00020\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000cH\u0007J\u0018\u0010\u001a\u001a\u00020\u00132\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u000cH\u0007J\u0018\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0001H\u0007J\u000e\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/util/UsageRecordHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "TYPE_CLOUD_DIAL",
        "",
        "TYPE_WALLPAPER_DIAL",
        "TYPE_CLOUD_DEVICE_WALLPAPER",
        "TYPE_DIAL_DETAIL_ADD_DATA",
        "queryUsageRecord",
        "",
        "Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;",
        "type",
        "mac",
        "id",
        "",
        "deleteUsageRecord",
        "",
        "saveUsageDialRecordListSync",
        "info",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "saveUsageDialRecordList",
        "saveWallpaperUsageRecordList",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "saveWallpaperDialUsageRecordList",
        "Lcom/ido/life/bean/UsageDialBean;",
        "addUsageRecord",
        "any",
        "saveLog",
        "text",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$queryUsageRecord(Lcom/ido/life/util/UsageRecordHelper$Companion;ILjava/lang/String;J)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/util/UsageRecordHelper$Companion;->queryUsageRecord(ILjava/lang/String;J)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    move-result-object p0

    return-object p0
.end method

.method private final queryUsageRecord(ILjava/lang/String;J)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 57
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->queryUsageRecord(ILjava/lang/String;J)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addUsageRecord(ILjava/lang/Object;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "any"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    new-instance v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-direct {v1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_b

    const/4 v5, 0x2

    if-eq p1, v5, :cond_9

    const/4 v5, 0x3

    if-eq p1, v5, :cond_8

    const/4 v5, 0x4

    if-eq p1, v5, :cond_1

    goto/16 :goto_9

    .line 213
    :cond_1
    instance-of p1, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_12

    .line 214
    check-cast p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 215
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    .line 216
    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setType(I)V

    .line 217
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setMac(Ljava/lang/String;)V

    .line 218
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserBought()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    .line 219
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingType(I)V

    if-eqz p1, :cond_3

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setGooglePlayDetail(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isUserGive()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    .line 222
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isVipFreeFlag()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setVipFreeFlag(Z)V

    .line 223
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    .line 224
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setName(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setFaceId(I)V

    .line 226
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setId(J)V

    .line 227
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setDescription(Ljava/lang/String;)V

    .line 228
    iget-boolean v0, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isCurrentDial:Z

    .line 229
    iget-boolean v0, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isInstalledDial:Z

    .line 230
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setSid(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 231
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 233
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 234
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getGoogleInfo()I

    move-result v2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setGoogleInfo(I)V

    .line 235
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCustomFaceType(Ljava/lang/String;)V

    .line 236
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setImageUrl(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFaceName(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingWay(I)V

    .line 239
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFacePrices(Ljava/util/List;)V

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCreateTime(Ljava/lang/Long;)V

    .line 241
    invoke-static {v1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->save(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V

    goto/16 :goto_9

    .line 188
    :cond_8
    instance-of p1, p2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz p1, :cond_12

    .line 189
    check-cast p2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 190
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setType(I)V

    .line 191
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setMac(Ljava/lang/String;)V

    .line 192
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserObtained()Z

    move-result p1

    iput-boolean p1, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingType(I)V

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isUserGive()Z

    move-result p1

    iput-boolean p1, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getAuthorizeTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setAuthorizeTime(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->isVipFreeFlag()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setVipFreeFlag(Z)V

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    .line 198
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setName(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setId(J)V

    .line 200
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getSid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setSid(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getGoogleProductId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setImageUrl(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFacePrices(Ljava/util/List;)V

    .line 206
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPayOrderGoods()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPayOrderGoods(Ljava/util/List;)V

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCreateTime(Ljava/lang/Long;)V

    .line 208
    invoke-static {v1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->save(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V

    goto/16 :goto_9

    .line 173
    :cond_9
    instance-of p1, p2, Lcom/ido/life/bean/UsageDialBean;

    if-eqz p1, :cond_12

    .line 174
    check-cast p2, Lcom/ido/life/bean/UsageDialBean;

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/bean/UsageDialBean;->getId()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-lez p1, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/bean/UsageDialBean;->getId()J

    move-result-wide v2

    goto :goto_4

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 177
    :goto_4
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setType(I)V

    .line 178
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setMac(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p2}, Lcom/ido/life/bean/UsageDialBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setImageUrl(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/bean/UsageDialBean;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setName(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setId(J)V

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCreateTime(Ljava/lang/Long;)V

    .line 183
    invoke-static {v1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->save(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V

    goto/16 :goto_9

    .line 139
    :cond_b
    instance-of p1, p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-eqz p1, :cond_12

    .line 140
    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v4

    .line 142
    :goto_5
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setType(I)V

    .line 143
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setMac(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserBought()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userBought:Z

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingType(I)V

    if-eqz p1, :cond_d

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v4

    :goto_6
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setGooglePlayDetail(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserGive()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->userGive:Z

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getAuthorizeTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setAuthorizeTime(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setVipFreeFlag(Z)V

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    .line 151
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setName(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getFaceId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setFaceId(I)V

    .line 153
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setId(J)V

    .line 154
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setDescription(Ljava/lang/String;)V

    .line 155
    iget-boolean v0, p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isCurrentDial:Z

    .line 156
    iget-boolean v0, p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    iput-boolean v0, v1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->isInstalledDial:Z

    .line 157
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setSid(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v4

    :goto_7
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    if-eqz p1, :cond_f

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v4

    :goto_8
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    if-eqz p1, :cond_10

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    if-eqz p1, :cond_11

    .line 161
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getGoogleInfo()I

    move-result v2

    :cond_11
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setGoogleInfo(I)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCustomFaceType(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setImageUrl(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFaceName(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPlayFaceDetails()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFacePrices(Ljava/util/List;)V

    .line 166
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingWay(I)V

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCreateTime(Ljava/lang/Long;)V

    .line 168
    invoke-static {v1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->save(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V

    :cond_12
    :goto_9
    return-void
.end method

.method public final deleteUsageRecord(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 65
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 67
    invoke-static {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->deleteUsageRecord(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final queryUsageRecord(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 47
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 48
    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanHelper;->queryUsageRecord(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_1
    return-object p1
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 248
    const-string v2, "UsageRecordHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final saveUsageDialRecordList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/ido/life/util/UsageRecordHelper$Companion$saveUsageDialRecordList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/util/UsageRecordHelper$Companion$saveUsageDialRecordList$1;-><init>(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveUsageDialRecordListSync(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/UsageRecordHelper$Companion;

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v0, "getItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 252
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->addUsageRecord(ILjava/lang/Object;)V

    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 83
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final saveWallpaperDialUsageRecordList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UsageDialBean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 117
    new-instance v0, Lcom/ido/life/util/UsageRecordHelper$Companion$saveWallpaperDialUsageRecordList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/util/UsageRecordHelper$Companion$saveWallpaperDialUsageRecordList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveWallpaperUsageRecordList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/ido/life/util/UsageRecordHelper$Companion$saveWallpaperUsageRecordList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/util/UsageRecordHelper$Companion$saveWallpaperUsageRecordList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
