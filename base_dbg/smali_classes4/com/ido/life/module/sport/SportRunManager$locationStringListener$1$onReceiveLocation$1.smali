.class final Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;->onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.SportRunManager$locationStringListener$1$onReceiveLocation$1"
    f = "SportRunManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x34a
    }
    m = "invokeSuspend"
    n = {
        "gpsData",
        "log",
        "jsonObject",
        "gpsDataIn",
        "gpsDataOut",
        "latLngBean",
        "fixWallAgeMs",
        "notNewerThanLast",
        "hasValidFix",
        "mapAccuracy",
        "totalDistance"
    }
    nl = {
        0x34d
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "D$0",
        "D$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

.field D$0:D

.field D$1:D

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/module/sport/bean/LocationMessage;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "Lcom/ido/life/module/sport/bean/LocationMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/module/sport/bean/LocationMessage;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "lon"

    const-string v2, "lat"

    const-string/jumbo v3, "\u4fdd\u5b58\u4e91\u7aef\u7684\u8f68\u8ff9\u70b9"

    const-string/jumbo v4, "\u8f6c\u6362\u4e4b\u540e\u7684\u70b9"

    const-string/jumbo v5, "\u8f6c\u6362\u4e4b\u524d\u7684\u70b9"

    const-string v6, "onReceiveLocation: \u8df3\u8fc7\u9648\u65e7 GPS \u70b9 fixAgeMs="

    const-string v7, "onReceiveLocation: mTotalDistance="

    const-string/jumbo v8, "\u4fe1\u53f7\u5f3a\u5ea6 mGpsSignValue = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 701
    iget v10, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->label:I

    const-string v12, "SportRunManager"

    const/4 v13, 0x1

    if-eqz v10, :cond_1

    if-ne v10, v13, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/JsonObject;

    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/GpsData;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v18, v7

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 705
    :try_start_1
    iget-object v10, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v14, 0x5

    invoke-static {v10, v14}, Lcom/ido/life/module/sport/SportRunManager;->access$setMResetGpsTimeOut$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 706
    iget-object v10, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-object v14, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v14, v14, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    invoke-static {v10, v14}, Lcom/ido/life/module/sport/SportRunManager;->access$setMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 707
    iget-object v10, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v10}, Lcom/ido/life/module/sport/SportRunManager;->access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 708
    invoke-static {v10}, Lcom/ido/life/module/sport/SportRunManager;->access$getMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v14

    if-eqz v14, :cond_3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_2

    .line 716
    invoke-static {v10}, Lcom/ido/life/module/sport/SportRunManager;->access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v10

    if-eqz v10, :cond_4

    const/4 v14, 0x3

    invoke-virtual {v10, v14}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setGpsSignal(I)V

    goto :goto_0

    .line 713
    :cond_2
    invoke-static {v10}, Lcom/ido/life/module/sport/SportRunManager;->access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10, v15}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setGpsSignal(I)V

    goto :goto_0

    .line 710
    :cond_3
    invoke-static {v10}, Lcom/ido/life/module/sport/SportRunManager;->access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10, v13}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setGpsSignal(I)V

    .line 722
    :cond_4
    :goto_0
    iget-object v10, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v10}, Lcom/ido/life/module/sport/SportRunManager;->access$getMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v10

    .line 723
    iget-object v14, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "-----\u5b9a\u4f4d\u7684\u7ecf\u7eac\u5ea6 onReceiveLocation: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 721
    invoke-static {v12, v8}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v8}, Lcom/ido/life/module/sport/SportRunManager;->access$getMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_5

    .line 727
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/SportRunManager;->getLastLatlng()Lcom/ido/life/bean/LatLngBean;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 728
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v8, v10}, Lcom/ido/life/module/sport/SportRunManager;->setLastLatlng(Lcom/ido/life/bean/LatLngBean;)V

    .line 731
    :cond_5
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v8}, Lcom/ido/life/module/sport/SportRunManager;->access$getMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v8

    const-wide/16 v14, 0x0

    if-eq v8, v13, :cond_9

    .line 732
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v16

    cmpg-double v8, v16, v14

    if-nez v8, :cond_6

    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v16

    cmpg-double v8, v16, v14

    if-nez v8, :cond_6

    goto :goto_1

    .line 733
    :cond_6
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsLoadMap$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 734
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v0}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    .line 735
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    .line 736
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    .line 737
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/LocationMessage;->getAltitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/bean/LatLngBean;->setAltitude(D)V

    .line 738
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2, v0}, Lcom/ido/life/module/sport/SportRunManager;->access$setMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;)V

    .line 739
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/bean/LatLngBean;->setCurrentTimeMillis(J)V

    .line 740
    :cond_7
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0, v13}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsRemoveFirstPoint$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 742
    :cond_8
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0, v13}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsLoadMap$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 749
    :cond_9
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v10, v8, Lcom/ido/life/module/sport/bean/LocationMessage;->currentTimeMillis:J

    sub-long v10, v16, v10

    const-wide/16 v13, 0x0

    invoke-static {v10, v11, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    .line 750
    iget-object v15, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v15}, Lcom/ido/life/module/sport/SportRunManager;->access$getLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v18

    cmp-long v13, v18, v13

    if-lez v13, :cond_a

    .line 751
    iget-object v13, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v13, v13, Lcom/ido/life/module/sport/bean/LocationMessage;->currentTimeMillis:J

    iget-object v15, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v15}, Lcom/ido/life/module/sport/SportRunManager;->access$getLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v18

    cmp-long v13, v13, v18

    if-gtz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    :goto_2
    const-wide/16 v14, 0x2710

    cmp-long v14, v10, v14

    if-lez v14, :cond_b

    if-eqz v13, :cond_b

    .line 756
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v2

    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", lastAcceptedGpsFixUtcMs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 753
    invoke-static {v12, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 761
    :cond_b
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v14, v6, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v16, 0x0

    cmpg-double v6, v14, v16

    if-nez v6, :cond_d

    .line 762
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v14, v6, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v6, v14, v16

    if-nez v6, :cond_d

    .line 763
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v6, v6, Lcom/ido/life/module/sport/bean/LocationMessage;->accurac:F

    const/4 v14, 0x0

    cmpl-float v6, v6, v14

    if-lez v6, :cond_c

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_e

    .line 765
    iget-object v14, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    move-object v15, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v14, v8, v9}, Lcom/ido/life/module/sport/SportRunManager;->access$setLastValidGpsFixWallMs$p(Lcom/ido/life/module/sport/SportRunManager;J)V

    .line 766
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/ido/life/module/sport/SportRunManager;->access$setGpsStaleWarnIssued$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 767
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    move-object v9, v15

    .line 768
    invoke-static {v8}, Lcom/ido/life/module/sport/SportRunManager;->access$getLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v14

    move-object/from16 v17, v9

    iget-object v9, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    move/from16 v19, v6

    move-object/from16 v18, v7

    iget-wide v6, v9, Lcom/ido/life/module/sport/bean/LocationMessage;->currentTimeMillis:J

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 767
    invoke-static {v8, v6, v7}, Lcom/ido/life/module/sport/SportRunManager;->access$setLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;J)V

    goto :goto_5

    :cond_e
    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    .line 772
    :goto_5
    new-instance v6, Lcom/ido/life/database/model/GpsData;

    invoke-direct {v6}, Lcom/ido/life/database/model/GpsData;-><init>()V

    .line 774
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v7, v7, Lcom/ido/life/module/sport/bean/LocationMessage;->accurac:F

    invoke-virtual {v6, v7}, Lcom/ido/life/database/model/GpsData;->setAccuracy(F)V

    .line 775
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v7, v7, Lcom/ido/life/module/sport/bean/LocationMessage;->altitude:D

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/model/GpsData;->setAltitude(D)V

    .line 778
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v7, v7, Lcom/ido/life/module/sport/bean/LocationMessage;->currentTimeMillis:J

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/model/GpsData;->setCurrentTimeMillis(J)V

    .line 780
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/LocationMessage;->getCurrentTimeMillis()J

    move-result-wide v7

    .line 781
    const-string/jumbo v9, "yyyy-MM-dd HH:mm:ss"

    .line 779
    invoke-static {v7, v8, v9}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/model/GpsData;->setDateTime(Ljava/lang/String;)V

    .line 783
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v7, v7, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    invoke-virtual {v6, v7}, Lcom/ido/life/database/model/GpsData;->setGpsAccuracyStatus(I)V

    .line 784
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/model/GpsData;->setLatitude(D)V

    .line 785
    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/model/GpsData;->setLongitude(D)V

    .line 787
    invoke-static {v6}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 788
    invoke-static {v12, v7}, Lcom/ido/life/log/SportLogHelper;->saveGpsLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 791
    invoke-virtual {v6}, Lcom/ido/life/database/model/GpsData;->getLatitude()D

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v8, v2, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 792
    const-string v9, "alt"

    invoke-virtual {v6}, Lcom/ido/life/database/model/GpsData;->getAltitude()D

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v8, v9, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 793
    invoke-virtual {v6}, Lcom/ido/life/database/model/GpsData;->getLongitude()D

    move-result-wide v14

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v8, v0, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 794
    const-string v9, "accuracy"

    invoke-virtual {v6}, Lcom/ido/life/database/model/GpsData;->getAccuracy()F

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v8, v9, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 795
    const-string v9, "gpsaccuracystatus"

    iget v14, v6, Lcom/ido/life/database/model/GpsData;->gpsAccuracyStatus:I

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v8, v9, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 796
    const-string/jumbo v9, "timestamp"

    invoke-virtual {v6}, Lcom/ido/life/database/model/GpsData;->getCurrentTimeMillis()J

    move-result-wide v14

    move/from16 v20, v13

    const/16 v13, 0x3e8

    move-wide/from16 v21, v10

    int-to-long v10, v13

    div-long/2addr v14, v10

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v8, v9, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 797
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "toString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v5}, Lcom/ido/life/module/sport/SportRunManager;->access$getMProtocol$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5, v9}, Lcom/veryfit/multi/nativeprotocol/Protocol;->appGpsAlgProcessRealtime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    .line 803
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 801
    invoke-static {v12, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v4, :cond_10

    goto/16 :goto_c

    .line 807
    :cond_10
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 808
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v5, 0xb4

    move-object v15, v10

    int-to-double v10, v5

    sub-double/2addr v13, v10

    .line 809
    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v13, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v10, v13

    if-gez v5, :cond_11

    .line 810
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 812
    :cond_11
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/module/sport/bean/LocationMessage;->setLatitude(D)V

    .line 813
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/module/sport/bean/LocationMessage;->setLongitude(D)V

    .line 814
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v6}, Lcom/ido/life/database/model/GpsData;->getAltitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/sport/bean/LocationMessage;->setAltitude(D)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v15, v10

    .line 816
    :goto_7
    :try_start_4
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 818
    :goto_8
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v0}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    .line 819
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    .line 820
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    .line 821
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/LocationMessage;->getAltitude()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/bean/LatLngBean;->setAltitude(D)V

    .line 822
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget-wide v4, v2, Lcom/ido/life/module/sport/bean/LocationMessage;->currentTimeMillis:J

    iput-wide v4, v0, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 823
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v2, v2, Lcom/ido/life/module/sport/bean/LocationMessage;->accurac:F

    float-to-double v4, v2

    .line 824
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2, v0, v4, v5}, Lcom/ido/life/module/sport/SportRunManager;->access$shouldAcceptGpsTrackPoint(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;D)Z

    move-result v2

    if-nez v2, :cond_12

    .line 825
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 827
    :cond_12
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2, v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getDistanceByGps(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v10

    .line 828
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    double-to-int v13, v10

    iput v13, v2, Lcom/ido/life/module/sport/bean/LocationMessage;->totalDistance:I

    .line 829
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v13}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setDistance(I)V

    .line 830
    :cond_13
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 831
    iget-object v13, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v13}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v13

    .line 832
    iget-object v14, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v14}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v14

    .line 833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-wide/from16 v25, v10

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    .line 834
    iget-object v11, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-virtual {v11}, Lcom/ido/life/module/sport/bean/LocationMessage;->getAltitude()D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v13, v14, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    .line 830
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->updateGps(Ljava/util/List;)V

    goto :goto_9

    :cond_14
    move-wide/from16 v25, v10

    .line 838
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 836
    invoke-static {v12, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$isSportAutoPause(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 842
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->L$5:Ljava/lang/Object;

    move-wide/from16 v6, v21

    iput-wide v6, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->J$0:J

    move/from16 v8, v20

    iput v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->I$0:I

    move/from16 v8, v19

    iput v8, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->I$1:I

    iput-wide v4, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->D$0:D

    move-wide/from16 v4, v25

    iput-wide v4, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->D$1:D

    const/4 v4, 0x1

    iput v4, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->label:I

    invoke-static {v2, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$autoResume(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v17

    if-ne v2, v3, :cond_18

    return-object v3

    .line 845
    :cond_15
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_a

    .line 848
    :cond_16
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v3, v3, Lcom/ido/life/module/sport/bean/LocationMessage;->totalDistance:I

    int-to-double v3, v3

    invoke-static {v2, v3, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMSendDistance$p(Lcom/ido/life/module/sport/SportRunManager;D)V

    goto :goto_b

    .line 846
    :cond_17
    :goto_a
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->$locationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    iget v3, v3, Lcom/ido/life/module/sport/bean/LocationMessage;->totalDistance:I

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 851
    :cond_18
    :goto_b
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2, v0}, Lcom/ido/life/module/sport/SportRunManager;->access$setMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;)V

    .line 852
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/bean/LatLngBean;->setCurrentTimeMillis(J)V

    .line 853
    :cond_19
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMLatLngDomainList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$getMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 854
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsLoadMap$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 855
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsRemoveFirstPoint$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 858
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getMTotalDistance()D

    move-result-wide v2

    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1$onReceiveLocation$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSendDistance$p(Lcom/ido/life/module/sport/SportRunManager;)D

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mSendDistance="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 856
    invoke-static {v12, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    .line 805
    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveLocation: \u8fd0\u52a8\u4e2d\u6570\u636e\u5f02\u5e38 error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 861
    invoke-static {v12, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
