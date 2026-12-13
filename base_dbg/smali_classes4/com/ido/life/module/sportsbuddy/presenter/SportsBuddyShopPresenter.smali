.class public final Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportsBuddyShopPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;",
        "<init>",
        "()V",
        "queryAllBuddy",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;->uploadLogEvent()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;)Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final queryAllBuddy()V
    .locals 3

    .line 28
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter$queryAllBuddy$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter$queryAllBuddy$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v1, 0x1

    const/16 v2, 0x32

    invoke-static {v1, v2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryAllBuddy(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final uploadLogEvent()V
    .locals 12

    .line 58
    new-instance v0, Lcom/ido/life/bean/GoodMarketLookBean;

    invoke-direct {v0}, Lcom/ido/life/bean/GoodMarketLookBean;-><init>()V

    .line 59
    const-string/jumbo v1, "\u8fd0\u52a8\u4f19\u4f34\u5546\u57ce"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketName(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 60
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setMarketType(I)V

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/GoodMarketLookBean;->setClickTime(Ljava/lang/String;)V

    .line 63
    new-instance v1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 64
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 65
    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 67
    sget-object v2, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 68
    sget-object v3, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 70
    sget-object v4, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v10, 0x74

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 67
    invoke-static/range {v3 .. v11}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method
