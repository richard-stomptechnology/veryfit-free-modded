.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "WatchHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryMallOpend(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iput p3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$deviceId:I

    .line 863
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 6

    .line 884
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v2

    .line 885
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    check-cast v3, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u54c1\u724c\u5546\u57ce\u5f00\u5173\u83b7\u53d6\u5931\u8d25 code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " message="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v3, v1, p2, v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 887
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceNeedRequest(Z)V

    .line 888
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceOpen(Z)V

    .line 889
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, ""

    invoke-interface {p1, v2, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->isShowMall(ZLjava/lang/String;)V

    .line 890
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    iget p3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$deviceId:I

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$queryBannerData(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 866
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    .line 871
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lez v0, :cond_1

    .line 866
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_5

    .line 869
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceNeedRequest(Z)V

    .line 870
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    .line 871
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 870
    invoke-virtual {v0, v1}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceOpen(Z)V

    .line 872
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    .line 873
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getTag(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5f00"

    invoke-static {v1, p1, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 875
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getTag(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5173"

    invoke-static {v1, p1, v4, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 876
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, ""

    invoke-interface {p1, v4, v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->isShowMall(ZLjava/lang/String;)V

    .line 878
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$mac:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->$deviceId:I

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$queryBannerData(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 863
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
