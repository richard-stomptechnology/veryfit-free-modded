.class public final Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->insertMenstrual(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V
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
        "com/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2",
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
.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 1198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 6

    if-eqz p1, :cond_2

    .line 1202
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 1203
    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMLifeCycleItemNewBeanMap$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 1204
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$isKSID(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v3, 0x3

    .line 1205
    const-string v4, "insertMenstrual addMenstruationHistoricalData KS\u8bbe\u5907\u7279\u6b8a\u5904\u7406\uff0c\u518d\u53d1\u6700\u540e\u4e00\u4e2a\u7ecf\u671f\uff0c\u5e76\u6539\u4e3a\u6807\u51c6\u7ecf\u671f\u957f\u5ea6\u548c\u5468\u671f\u957f\u5ea6"

    invoke-static {v4, v2, p1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1206
    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMMensLength$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 1207
    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getMMensCycle$p(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 1208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 p1, 0x3e8

    int-to-long v4, p1

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1209
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2$onResult$1$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2$onResult$1$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    return-void

    .line 1220
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/GlobalEnvironment;->lastAddMensTime(J)V

    .line 1221
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    goto :goto_1

    .line 1223
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$insertMenstrual$2;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_3
    :goto_1
    return-void
.end method
