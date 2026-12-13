.class public final Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;
.super Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/SportRunManager$changeV3CallBack$1",
        "Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;",
        "onReplyExchangeDateIng",
        "",
        "data",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;",
        "onReplyExchangeDataEndData",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;",
        "onReplyExchangeHeartRateData",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataHeartRate;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method public static synthetic $r8$lambda$kMNa5tX6TipuTR0R5Qlts4sILJI(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->onReplyExchangeDateIng$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 1199
    invoke-direct {p0}, Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;-><init>()V

    return-void
.end method

.method private static final onReplyExchangeDateIng$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 7

    .line 1290
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportRunCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1291
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    .line 1292
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v2

    .line 1293
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v3

    .line 1294
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v4

    .line 1295
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsRemoveFirstPoint$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v5

    .line 1296
    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-result-object v6

    .line 1290
    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReplyExchangeDataEndData(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;)V
    .locals 8

    .line 1308
    invoke-super {p0, p1}, Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;->onReplyExchangeDataEndData(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;)V

    .line 1311
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getMIsEnd()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReplyExchangeDataEndData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1309
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1314
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getMIsEnd()Z

    move-result v0

    .line 1315
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v0, v4}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$onReplyExchangeDataEndData$1;-><init>(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onReplyExchangeDateIng(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;)V
    .locals 10

    .line 1201
    invoke-super {p0, p1}, Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;->onReplyExchangeDateIng(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;)V

    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReplyExchangeDateIng: v3"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1202
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_19

    .line 1206
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1207
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->km_speed:I

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->setKm_speed(I)V

    .line 1208
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->count_hour:I

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->setCount_hour(I)V

    .line 1209
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->count_minute:I

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->setCount_minute(I)V

    .line 1210
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->count_second:I

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->setCount_second(I)V

    .line 1211
    :cond_4
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->status:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    .line 1212
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object v0

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->hour:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setHour(I)V

    .line 1213
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object v0

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->minute:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMinute(I)V

    .line 1214
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    move-result-object v0

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->second:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setSecond(I)V

    .line 1216
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->real_time_calories:I

    if-eqz v0, :cond_5

    .line 1217
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->real_time_calories:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 1219
    :cond_5
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->steps:I

    if-eqz v0, :cond_6

    .line 1220
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->steps:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 1222
    :cond_6
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->distance:I

    if-eqz v0, :cond_7

    .line 1223
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->distance:I

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v0, v3, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMOneMinuteDistances$p(Lcom/ido/life/module/sport/SportRunManager;D)V

    .line 1224
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->distance:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 1226
    :cond_7
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->duration:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsRing$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1227
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->duration:I

    invoke-static {v0, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$calibrateStartTimestampFromDevice(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1229
    :cond_8
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1232
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_0

    :cond_9
    move-object v0, v3

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    .line 1231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 1233
    sget-object v4, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1234
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    move-object v5, v0

    goto :goto_1

    :cond_a
    move-object v5, v3

    :goto_1
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 1233
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1237
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v4, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->cumulative_altitude_rise:I

    mul-int/lit8 v4, v4, 0xa

    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    .line 1241
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v0, v3

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    .line 1240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 1242
    sget-object v4, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 1243
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    :cond_d
    move-object v5, v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    .line 1242
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1246
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->cumulative_altitude_loss:I

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    goto :goto_3

    .line 1248
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMDevSupportExchangeAltitude$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1249
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->cumulative_altitude_rise:I

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    .line 1250
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->cumulative_altitude_loss:I

    mul-int/lit8 v3, v3, 0xa

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    .line 1252
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->gps_status:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsStatus(I)V

    .line 1254
    :cond_11
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->real_time_speed_pace:I

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "computeTimeMS(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    if-nez v3, :cond_12

    .line 1256
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->real_time_speed_pace:I

    invoke-static {v0}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "changePeace2mile(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1259
    :cond_12
    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->real_time_speed:I

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, "formatAvgSpeed(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v4

    if-nez v4, :cond_13

    .line 1261
    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->real_time_speed:I

    invoke-static {v3}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mile(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "changeSpeed2mile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1263
    :cond_13
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsSupportRealPace$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 1266
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsSupportRealPace$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onReplyExchangeDateIng:\u914d\u901f "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1264
    invoke-static {v1, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportRunCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v0, v3}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportFivePeaceAndSpeed(Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    :cond_14
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v1, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->heart_rate:I

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$setMHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1277
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->total_rope_count:I

    const v1, 0xffff

    if-gt v2, v0, :cond_15

    if-ge v0, v1, :cond_15

    .line 1278
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v3, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->total_rope_count:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalRopeCount(I)V

    .line 1280
    :cond_15
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->total_sit_up_count:I

    if-gt v2, v0, :cond_16

    if-ge v0, v1, :cond_16

    .line 1281
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v1, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->total_sit_up_count:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSitUpsCount(I)V

    .line 1283
    :cond_16
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->trips:I

    if-lez v0, :cond_17

    .line 1284
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v1, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->trips:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrips(I)V

    .line 1286
    :cond_17
    iget v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->total_swings_num:I

    if-lez v0, :cond_18

    .line 1287
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget p1, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngDeviceReplyData;->total_swings_num:I

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/SportRunManager;->access$setInSportTotalSwingsNum$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1289
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getUpdateHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_4
    return-void
.end method

.method public onReplyExchangeHeartRateData(Lcom/ido/ble/protocol/model/V3AppExchangeDataHeartRate;)V
    .locals 9

    .line 1338
    invoke-super {p0, p1}, Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;->onReplyExchangeHeartRateData(Lcom/ido/ble/protocol/model/V3AppExchangeDataHeartRate;)V

    .line 1341
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5fc3\u7387\u6570\u636e onReplyExchangeHeartRateData: v3 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1339
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1343
    iget-object v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataHeartRate;->heart_rate_history:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 1346
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataHeartRate;->heart_rate_history:Ljava/util/List;

    .line 1348
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    .line 1349
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    .line 1350
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 1351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x14

    if-lt v4, v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xdc

    if-le v4, v5, :cond_2

    goto :goto_2

    .line 1353
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v4

    if-nez v4, :cond_3

    .line 1354
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lcom/ido/life/module/sport/SportRunManager;->access$setMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1356
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v3, v5

    invoke-static {v4, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$setMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1358
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    .line 1360
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMHeartRateList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lcom/ido/ble/protocol/model/V3AppExchangeDataHeartRate;->heart_rate_history:Ljava/util/List;

    const-string v1, "heart_rate_history"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
