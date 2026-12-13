.class final Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WsHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshWSUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.device.fragment.wsinfo.WsHomePresenter$refreshWSUI$2"
    f = "WsHomePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isTimeFormat24:Z

.field final synthetic $lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

.field final synthetic $progressInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $unit:Ljava/lang/String;

.field final synthetic $wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Ljava/lang/String;Ljava/util/List;Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
            "Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;",
            "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$unit:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$progressInfoList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iput-boolean p6, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$isTimeFormat24:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$unit:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$progressInfoList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iget-boolean v6, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$isTimeFormat24:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;-><init>(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Ljava/lang/String;Ljava/util/List;Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    iget v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->label:I

    if-nez v1, :cond_16

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    .line 126
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$unit:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onLoadUserWeightUnit(Ljava/lang/String;)V

    .line 127
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->showLatestWsData(Z)V

    .line 128
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    iget-object v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$setMLatestBMI$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;D)V

    .line 129
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    iget-object v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$setMLatestWeight$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;D)V

    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 133
    iget-object v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v4

    .line 134
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v6

    const-wide v8, 0x244dc5e29L

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    .line 135
    iget-object v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    .line 137
    :cond_2
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 139
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 140
    iget-object v5, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v5}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getMUserId(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v4

    .line 143
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v5, v6, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v5

    .line 147
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 145
    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xb

    .line 151
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xc

    .line 152
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 150
    invoke-static {v7, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 155
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v6}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getMLatestBMI$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-static {v6}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v6

    .line 156
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v9, Lcom/ido/life/enums/WeightFromType;->FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v6}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v6

    invoke-virtual {v8, v9, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v12

    .line 157
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/module/home/HomeHelperKt;->getWsStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getDesc()Ljava/lang/String;

    move-result-object v11

    .line 159
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v6}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 160
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    .line 161
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    .line 164
    iget-object v13, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$progressInfoList:Ljava/util/List;

    .line 165
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v14

    double-to-float v14, v14

    move-object v15, v1

    .line 159
    invoke-interface/range {v8 .. v15}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V

    .line 168
    :cond_3
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v6}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v8, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    if-eqz v8, :cond_4

    move v2, v3

    :cond_4
    invoke-interface {v6, v2}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->showWsComparativeData(Z)V

    .line 169
    :cond_5
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v8

    double-to-float v6, v8

    invoke-virtual {v2, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v10

    .line 170
    iget-object v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/module/home/HomeHelperKt;->getBMIStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->getWsStatus()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v2

    .line 171
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/module/home/HomeHelperKt;->getWsStatus(D)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v6

    .line 173
    iget-object v8, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v8}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 176
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getDesc()Ljava/lang/String;

    move-result-object v11

    .line 177
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    .line 178
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    .line 179
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    .line 180
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getDesc()Ljava/lang/String;

    move-result-object v15

    .line 181
    invoke-virtual {v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->getColor()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v16

    move-object v9, v1

    .line 173
    invoke-interface/range {v8 .. v16}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    if-eqz v1, :cond_10

    const/4 v1, 0x2

    if-eq v4, v1, :cond_8

    const/4 v2, 0x3

    if-eq v4, v2, :cond_7

    .line 195
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    iget-object v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    sub-double/2addr v1, v4

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    goto :goto_0

    .line 187
    :cond_7
    iget-object v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/UnitUtil;->getKg2St(D)D

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    iget-object v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/UnitUtil;->getKg2St(D)D

    move-result-wide v8

    invoke-static {v8, v9, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v8

    sub-double/2addr v4, v8

    invoke-static {v4, v5, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    goto :goto_0

    .line 191
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(D)D

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    iget-object v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(D)D

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    sub-double/2addr v1, v4

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v1

    :goto_0
    double-to-float v1, v1

    .line 199
    iget-object v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$wsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v4

    iget-object v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getBmi()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v8

    sub-double/2addr v4, v8

    invoke-static {v4, v5}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v4

    .line 200
    iget-object v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v8

    if-eqz v8, :cond_10

    const v2, 0x7f131cf7

    .line 201
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "getString(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v6, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v9

    .line 206
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 204
    invoke-static {v9, v10, v6}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 210
    iget-object v9, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$lastWsDataInfo:Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-virtual {v9}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v9

    .line 211
    iget-boolean v11, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$isTimeFormat24:Z

    if-eqz v11, :cond_9

    const-string v11, "HH:mm"

    goto :goto_1

    :cond_9
    const-string v11, "hh:mm"

    .line 209
    :goto_1
    invoke-static {v9, v10, v11}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 202
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "format(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    .line 215
    const-string v6, "+"

    if-lez v3, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object v10, v7

    cmpg-float v1, v1, v2

    if-nez v1, :cond_b

    .line 216
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DEFAULT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    :goto_3
    move-object v11, v1

    goto :goto_4

    :cond_b
    if-lez v3, :cond_c

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->UP:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DOWN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    goto :goto_3

    :goto_4
    const-wide/16 v1, 0x0

    cmpl-double v3, v4, v1

    if-lez v3, :cond_d

    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :goto_5
    move-object v12, v6

    cmpg-double v1, v4, v1

    if-nez v1, :cond_e

    .line 218
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DEFAULT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    :goto_6
    move-object v13, v1

    goto :goto_7

    :cond_e
    if-lez v3, :cond_f

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->UP:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    goto :goto_6

    :cond_f
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;->DOWN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;

    goto :goto_6

    .line 200
    :goto_7
    invoke-interface/range {v8 .. v13}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onLoadWsComparativeData(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;Ljava/lang/String;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsDiffStatus;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    .line 223
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 228
    iget-object v8, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$progressInfoList:Ljava/util/List;

    const/high16 v9, -0x40800000    # -1.0f

    .line 230
    const-string v10, ""

    .line 223
    const-string v4, "--"

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v10}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V

    .line 232
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v3, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->$unit:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onLoadUserWeightUnit(Ljava/lang/String;)V

    .line 233
    :cond_13
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->showLatestWsData(Z)V

    .line 234
    :cond_14
    iget-object v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->showWsComparativeData(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    return-object v1

    .line 124
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
