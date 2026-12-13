.class final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodSugarItemDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->onActivityResult(IILandroid/content/Intent;)V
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
    c = "com.ido.life.module.home.chartdetail.alldate.itemdetail.bloodsugar.BloodSugarItemDetailActivity$onActivityResult$1"
    f = "BloodSugarItemDetailActivity.kt"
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x126
    }
    m = "invokeSuspend"
    n = {
        "simpleDateFormat",
        "time",
        "date",
        "mBloodSugarItemByToDay",
        "gson",
        "points",
        "sourceDateFormat",
        "calendar",
        "parsedDate",
        "dateDesc",
        "name",
        "stringList",
        "i",
        "totalMinute",
        "hour",
        "minute"
    }
    nl = {
        0x129
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Landroid/content/Intent;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->$data:Landroid/content/Intent;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->$data:Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;-><init>(Landroid/content/Intent;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 240
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/text/SimpleDateFormat;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$5:Ljava/lang/Object;

    check-cast v1, [[Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/text/SimpleDateFormat;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 243
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->$data:Landroid/content/Intent;

    const-string v5, "time"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 244
    iget-object v5, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->$data:Landroid/content/Intent;

    const-string v6, "date"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 247
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 246
    invoke-static {v6, v7, v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object v6

    .line 250
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 253
    const-string v8, ""

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v8

    .line 254
    :cond_3
    const-class v10, [[Ljava/lang/String;

    .line 252
    invoke-virtual {v7, v9, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Ljava/lang/String;

    .line 257
    move-object v10, v9

    check-cast v10, [Ljava/lang/Object;

    if-eqz v10, :cond_f

    array-length v11, v10

    if-nez v11, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v11, v4

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_6

    .line 260
    :cond_6
    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v12, "yyyy-MM-dd"

    sget-object v13, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 261
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 262
    invoke-virtual {v11, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    if-nez v13, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 263
    :cond_7
    invoke-virtual {v12, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 264
    array-length v10, v10

    const/4 v14, 0x0

    move v15, v14

    :goto_0
    if-ge v15, v10, :cond_e

    .line 265
    aget-object v16, v9, v15

    aget-object v3, v16, v14

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 266
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getDetailInfo()Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v10

    if-eqz v10, :cond_8

    aget-object v10, v9, v15

    const/16 v16, 0x1

    aget-object v10, v10, v16

    invoke-static {v10}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v17, v15

    float-to-double v14, v10

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v14, v15, v10}, Lcom/google/common/math/DoubleMath;->roundToInt(DLjava/math/RoundingMode;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_8
    move/from16 v17, v15

    const/16 v16, 0x1

    aget-object v10, v9, v17

    aget-object v10, v10, v16

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v14, "%.1f"

    invoke-static {v14, v10}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "format(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v10}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->setShowValue(Ljava/lang/String;)V

    .line 267
    aget-object v3, v9, v17

    const/4 v10, 0x0

    aget-object v3, v3, v10

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x3c

    .line 268
    div-int/lit8 v10, v3, 0x3c

    .line 269
    rem-int/lit8 v14, v3, 0x3c

    .line 270
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v8

    .line 272
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v18

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    .line 273
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v8

    .line 274
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v18

    move/from16 v19, v3

    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v3

    .line 271
    invoke-static {v1, v8, v3, v10, v14}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(IZZII)Lkotlin/Pair;

    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 280
    aget-object v3, v9, v17

    const/4 v8, 0x3

    aget-object v3, v3, v8

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    new-array v15, v3, [Ljava/lang/String;

    const-string v3, "&"

    const/16 v18, 0x0

    aput-object v3, v15, v18

    const/16 v25, 0x6

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v15

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 281
    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v21, v14

    move-object/from16 v8, v16

    move/from16 v14, v18

    :goto_2
    if-ge v14, v15, :cond_c

    .line 282
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_9

    goto :goto_3

    :cond_9
    if-nez v14, :cond_b

    .line 284
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarState(I)Ljava/lang/String;

    move-result-object v8

    .line 283
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    move/from16 v23, v10

    move/from16 v22, v15

    goto :goto_4

    .line 286
    :cond_b
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v16

    move/from16 v22, v15

    invoke-static/range {v16 .. v16}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarState(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v23, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "\u3001"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v22

    move/from16 v10, v23

    goto :goto_2

    :cond_c
    move/from16 v23, v10

    .line 291
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

    invoke-virtual {v10}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getDetailInfo()Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v14, v9, v17

    const/4 v15, 0x3

    aget-object v14, v14, v15

    invoke-virtual {v10, v14}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 292
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

    invoke-virtual {v10}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getDetailInfo()Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v14, v9, v17

    const/4 v15, 0x4

    aget-object v14, v14, v15

    invoke-virtual {v10, v14}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->setDeviceCustomName(Ljava/lang/String;)V

    .line 293
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

    invoke-virtual {v10}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;->getDetailInfo()Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->setMeasureTime(Ljava/lang/String;)V

    .line 294
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1$1;

    iget-object v15, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;

    move-object/from16 p1, v10

    const/4 v10, 0x0

    invoke-direct {v14, v15, v10}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$8:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$9:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$10:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->L$11:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->I$0:I

    move/from16 v3, v19

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->I$1:I

    move/from16 v3, v23

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->I$2:I

    move/from16 v3, v21

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->I$3:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/bloodsugar/BloodSugarItemDetailActivity$onActivityResult$1;->label:I

    move-object/from16 v1, p1

    invoke-static {v1, v14, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v20

    if-ne v1, v8, :cond_e

    return-object v8

    :cond_d
    move-object/from16 v16, v8

    move/from16 v18, v14

    const/4 v3, 0x1

    move-object v8, v1

    move v1, v15

    add-int/lit8 v15, v1, 0x1

    move-object v1, v8

    move-object/from16 v8, v16

    goto/16 :goto_0

    .line 300
    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 258
    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
