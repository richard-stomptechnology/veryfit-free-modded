.class public final Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateMenstrualEnd(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "onResult",
        "",
        "result",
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
.field final synthetic $previous:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->$previous:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 1386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 7

    if-eqz p1, :cond_2

    .line 1390
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    const/16 v0, 0x3e8

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->$previous:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1391
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$isKSID(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1392
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMLifeCycleItemNewBeanMap$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Ljava/util/TreeMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v3, 0x3

    .line 1393
    const-string v4, "updateMenstrualEnd updateMenstruationHistoricalData KS\u8bbe\u5907\u7279\u6b8a\u5904\u7406\uff0c\u518d\u53d1\u6700\u540e\u4e00\u4e2a\u7ecf\u671f\uff0c\u5e76\u6539\u4e3a\u6807\u51c6\u7ecf\u671f\u957f\u5ea6\u548c\u5468\u671f\u957f\u5ea6"

    const/4 v5, 0x0

    invoke-static {v4, v5, p1, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1395
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMLifeCycleItemNewBeanMap$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    if-nez p1, :cond_0

    goto :goto_0

    .line 1396
    :cond_0
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMMensLength$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1397
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMMensCycle$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 1399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    int-to-long v5, v0

    div-long/2addr v3, v5

    .line 1398
    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1400
    sget-object v3, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v3

    .line 1402
    new-instance v4, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2$onResult$1$1;

    invoke-direct {v4, v2, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2$onResult$1$1;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    .line 1401
    invoke-virtual {v3, p1, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 1420
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->$previous:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    div-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1421
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->$previous:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1422
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    goto :goto_1

    .line 1424
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$updateMenstrualEnd$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_3
    :goto_1
    return-void
.end method
