.class public final Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->onFlowLevelChange(ILcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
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
        "com/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1",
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
.field final synthetic $this_apply:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->$this_apply:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 1666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 7

    if-eqz p1, :cond_1

    .line 1669
    const-string p1, "mergeData"

    const-string v0, "onFlowLevelChange: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1671
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    const/16 v0, 0x3e8

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->$this_apply:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1672
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$isKSID(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1673
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMLifeCycleItemNewBeanMap$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Ljava/util/TreeMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x3

    .line 1674
    const-string v4, "onFlowLevelChange updateMenstruationHistoricalData KS\u8bbe\u5907\u7279\u6b8a\u5904\u7406\uff0c\u518d\u53d1\u6700\u540e\u4e00\u4e2a\u7ecf\u671f\uff0c\u5e76\u6539\u4e3a\u6807\u51c6\u7ecf\u671f\u957f\u5ea6\u548c\u5468\u671f\u957f\u5ea6"

    const/4 v5, 0x0

    invoke-static {v4, v5, p1, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1676
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMLifeCycleItemNewBeanMap$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1677
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMMensLength$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1678
    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMMensCycle$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 1679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1680
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object v0

    .line 1681
    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1$onResult$1$1;

    invoke-direct {v3, v2, v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1$onResult$1$1;-><init>(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {v0, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void

    .line 1695
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->$this_apply:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    div-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1696
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->$this_apply:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1697
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    goto :goto_0

    .line 1699
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$onFlowLevelChange$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_2
    :goto_0
    return-void
.end method
