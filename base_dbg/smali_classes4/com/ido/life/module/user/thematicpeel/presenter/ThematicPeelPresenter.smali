.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ThematicPeelPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nJ\u001e\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nJ\u001e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nJ\u0006\u0010\u0010\u001a\u00020\u0008J\u0010\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\nJ\u0006\u0010\u0015\u001a\u00020\u0008R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "requestThemeMarketList",
        "",
        "pageId",
        "",
        "pageSize",
        "type",
        "getThemeNewState",
        "requestCouponApplyThemeList",
        "couponId",
        "requestMyThemeListValid",
        "saveLog",
        "text",
        "",
        "checkHasVipProduct",
        "uploadLogEvent",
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
.field private final mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 34
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->mUserId:J

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->uploadLogEvent()V

    return-void
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkHasVipProduct(I)V
    .locals 2

    .line 184
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 186
    const-string/jumbo p1, "\u5f53\u524d\u7528\u6237\u4e0d\u662fVIP\u4f1a\u5458\u4e0d\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->saveLog(Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void

    .line 192
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->THEME:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 193
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$checkHasVipProduct$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$checkHasVipProduct$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 190
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkHasVipProduct(ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getThemeNewState(III)V
    .locals 8

    .line 76
    iget-wide v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->mUserId:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 77
    sget-object v0, Lcom/ido/life/util/AppDataCacheHelper;->Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppDataCacheHelper$Companion;->getInstance()Lcom/ido/life/util/AppDataCacheHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/AppDataCacheHelper;->getThemeMarketMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 78
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->requestThemeMarketList(III)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    .line 99
    const-string v0, "THEME"

    goto :goto_0

    .line 95
    :cond_1
    const-string v0, "THEME_INTEGRAL"

    goto :goto_0

    .line 91
    :cond_2
    const-string v0, "THEME_FREE"

    goto :goto_0

    .line 87
    :cond_3
    const-string v0, "THEME_MEMBER"

    goto :goto_0

    .line 83
    :cond_4
    const-string v0, "THEME_RECOMMEND"

    .line 102
    :goto_0
    new-instance v7, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;IIILjava/lang/String;)V

    check-cast v7, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 p1, -0x1

    invoke-static {v0, p1, v7}, Lcom/ido/life/data/me/remote/AccountManager;->getUpdateState(Ljava/lang/String;ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final requestCouponApplyThemeList(III)V
    .locals 2

    .line 121
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u4f18\u60e0\u5238\u9002\u7528\u4e3b\u9898\u5217\u8868"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->saveLog(Ljava/lang/String;)V

    int-to-long v0, p3

    .line 126
    new-instance p3, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestCouponApplyThemeList$1;

    invoke-direct {p3, p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestCouponApplyThemeList$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)V

    check-cast p3, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 122
    invoke-static {p1, p2, v0, v1, p3}, Lcom/ido/life/data/me/remote/AccountManager;->requestCouponApplyThemeList(IIJLcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final requestMyThemeListValid()V
    .locals 1

    .line 152
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u6211\u7684\uff08\u6709\u6548\uff09\u4e3b\u9898\u5217\u8868"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->saveLog(Ljava/lang/String;)V

    .line 154
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 153
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMyThemeListValid(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final requestThemeMarketList(III)V
    .locals 1

    .line 39
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u4e3b\u9898\u5e02\u573a\u5217\u8868"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->saveLog(Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestThemeMarketList$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestThemeMarketList$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;I)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 40
    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getThemeMarketList(IIILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 171
    const-string v2, "ThematicPeelPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final uploadLogEvent()V
    .locals 12

    .line 215
    new-instance v0, Lcom/ido/life/bean/GoodMarketLookBean;

    invoke-direct {v0}, Lcom/ido/life/bean/GoodMarketLookBean;-><init>()V

    .line 216
    const-string/jumbo v1, "\u4e3b\u9898\u5e02\u573a"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketName(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 217
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketType(I)V

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setClickTime(Ljava/lang/String;)V

    .line 220
    new-instance v1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 221
    iget-wide v2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 222
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 224
    sget-object v2, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 225
    sget-object v3, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 226
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 227
    sget-object v4, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 224
    invoke-static/range {v3 .. v11}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method
