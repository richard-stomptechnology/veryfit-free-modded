.class public final Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "RingHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->queryBannerData(I)V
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
        "com/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1",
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

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    iput p2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->$deviceId:I

    .line 389
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 3

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u54c1\u724c\u5143\u7d20\u52a0\u8f7d\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p3, p2, v0, p3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 426
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Ljava/util/Map;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    iget p2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {p1, p2, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    .line 429
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 430
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->isShowMall(ZLjava/lang/String;)V

    .line 431
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/DeviceMallBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u54c1\u724c\u5143\u7d20\u52a0\u8f7d\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    iget v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->saveDeviceBrandRequestTime(Ljava/lang/String;J)V

    .line 394
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceOpen()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 395
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMALL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    move-result-object v0

    if-eqz v0, :cond_2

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

    invoke-interface {v0, v3, v4}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->isShowMall(ZLjava/lang/String;)V

    goto :goto_1

    .line 399
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->isShowMall(ZLjava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 402
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/bean/DeviceMallBannerBean;

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE_MIDDLE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 405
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

    .line 406
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 409
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v1

    .line 412
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    .line 412
    invoke-interface {v2, v3, v1, v0}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 419
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v1, v1, v1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->this$0:Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Ljava/util/Map;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->$deviceId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 389
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
