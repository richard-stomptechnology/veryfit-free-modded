.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "WatchHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryBannerData(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/DeviceMallBannerBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/DeviceMallBannerBean;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $deviceId:I

.field final synthetic $mac:Ljava/lang/String;

.field final synthetic $requestKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$mac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$requestKey:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$deviceId:I

    .line 936
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 5

    .line 999
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$mac:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$mac:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 1000
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    check-cast v2, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u54c1\u724c\u4fe1\u606f\u83b7\u53d6\u5931\u8d25 code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " \uff0cmessage="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",isShowCurrDev="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, p2, v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 1002
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$requestKey:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$requestKey:Ljava/lang/String;

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {p1, p2, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    .line 1005
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1006
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_2

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->isShowMall(ZLjava/lang/String;)V

    .line 1007
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onTopBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/DeviceMallBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 938
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$mac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$mac:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 941
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$requestKey:Ljava/lang/String;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    .line 942
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    .line 943
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    .line 944
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v4

    const-string v5, "getMALL(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->isShowMall(ZLjava/lang/String;)V

    goto :goto_2

    .line 949
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->isShowMall(ZLjava/lang/String;)V

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 959
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/bean/DeviceMallBannerBean;

    :cond_4
    if-eqz v1, :cond_11

    .line 960
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_UP()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 961
    :cond_5
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_UP()Ljava/util/List;

    move-result-object v0

    const-string v1, "getDEVICE_UP(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    if-eqz v0, :cond_a

    .line 963
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v2

    .line 964
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v2

    .line 965
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v2

    .line 966
    :cond_8
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget v7, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-virtual {v6, v7}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getTopBannerKey(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 969
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getTopBannerKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v1, v2

    move-object v3, v1

    move-object v4, v3

    .line 971
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v3, v4}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onTopBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    :cond_b
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    .line 978
    :cond_c
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object p1

    const-string v0, "getDEVICE_MIDDLE(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    if-eqz p1, :cond_11

    .line 980
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    .line 981
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v2

    .line 982
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v2, v3

    .line 983
    :goto_5
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMiddleBannerKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    move-object v2, v0

    goto :goto_7

    .line 986
    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMiddleBannerKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object p1, v2

    move-object v1, p1

    .line 989
    :goto_7
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v2, v1, p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 936
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
