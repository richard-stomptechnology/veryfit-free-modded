.class public final Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BreatheRateDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBreatheRateDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BreatheRateDetailPresenter.kt\ncom/ido/life/module/home/breatherate/BreatheRateDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,900:1\n1586#2:901\n1661#2,3:902\n777#2:905\n873#2,2:906\n1586#2:908\n1661#2,3:909\n777#2:912\n873#2,2:913\n1586#2:915\n1661#2,3:916\n777#2:919\n873#2,2:920\n1586#2:922\n1661#2,3:923\n1586#2:926\n1661#2,3:927\n*S KotlinDebug\n*F\n+ 1 BreatheRateDetailPresenter.kt\ncom/ido/life/module/home/breatherate/BreatheRateDetailPresenter\n*L\n72#1:901\n72#1:902,3\n201#1:905\n201#1:906,2\n250#1:908\n250#1:909,3\n287#1:912\n287#1:913,2\n334#1:915\n334#1:916,3\n371#1:919\n371#1:920,2\n418#1:922\n418#1:923,3\n617#1:926\n617#1:927,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0010\u001a\u00020\tH\u0094@\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0082@\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0019H\u0002J\u000e\u0010\u001a\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u001b\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u001c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010\u0011J\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H\u0094@\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u001f\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eH\u0096@\u00a2\u0006\u0002\u0010!J\u000e\u0010\"\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010#\u001a\u00020\tH\u0014J\u0008\u0010$\u001a\u00020\u000bH\u0016J\u0016\u0010%\u001a\u00020\t2\u000c\u0010&\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'H\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;",
        "view",
        "<init>",
        "(Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;)V",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDataOnlyOnce",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculatePerformance",
        "breatheRate",
        "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
        "(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBreatheRatePropertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "",
        "calculatePast7Data",
        "calculatePast14Data",
        "calculateMonthData",
        "getDataDownloadType",
        "",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "supportAIHealthReport",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    return-void
.end method

.method public static final synthetic access$calculateMonthData(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculateMonthData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePast14Data(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePast14Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePast7Data(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePast7Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePerformance(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePerformance(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBreatheRatePropertyList(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;F)Ljava/util/List;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getBreatheRatePropertyList(F)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    return-object p0
.end method

.method private final calculateMonthData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->label:I

    move-object/from16 v12, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;

    move-object/from16 v12, p0

    invoke-direct {v1, v12, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 786
    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->label:I

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->F$1:F

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->F$0:F

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$3:I

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$2:I

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$1:I

    iget v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$0:I

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$14:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v1, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/text/SimpleDateFormat;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v14

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 788
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    const/4 v2, 0x5

    .line 789
    invoke-virtual {v15, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 790
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    .line 791
    invoke-virtual {v15, v2, v14}, Ljava/util/Calendar;->set(II)V

    .line 792
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 794
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-virtual {v10, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const v6, 0x7f131a3c

    .line 795
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v4, -0x1

    .line 796
    invoke-virtual {v15, v2, v4}, Ljava/util/Calendar;->add(II)V

    .line 797
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 798
    invoke-virtual {v15, v2, v14}, Ljava/util/Calendar;->set(II)V

    .line 799
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 801
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 802
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 803
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u8ba1\u7b97\u4e0a\u6708("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")\u548c\u5f53\u6708("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ")\u6708\u6bd4\u8f83\u6570\u636e"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v14, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v6, v7, v14, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v19, v15

    .line 804
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v15, v10, v11}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 805
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3, v8, v9}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    .line 806
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "\u4e0a\u6708("

    const/4 v6, 0x7

    if-lt v2, v6, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v6, :cond_3

    goto/16 :goto_9

    .line 810
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 813
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v15, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 814
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v25

    add-int v15, v15, v25

    .line 815
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v25

    add-int v7, v7, v25

    move-object/from16 v25, v6

    .line 816
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    if-nez v6, :cond_4

    .line 818
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v6

    move/from16 v26, v7

    new-instance v7, Landroid/graphics/Point;

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v12

    move/from16 v27, v15

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v15

    invoke-direct {v7, v12, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move/from16 v26, v7

    move/from16 v27, v15

    :goto_2
    move-object/from16 v12, p0

    move-object/from16 v6, v25

    move/from16 v7, v26

    move/from16 v15, v27

    goto :goto_1

    .line 821
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    const/4 v12, 0x7

    if-ge v6, v12, :cond_6

    .line 822
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u6708\u6bd4\u8f83\uff0c\u5f53\u6708\u6570\u636e\u91cf\u4e0d\u8db3\u505c\u6b62\u8ba1\u7b97"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 823
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v12, v2

    .line 825
    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Ljava/util/Map;

    .line 828
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 829
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v27

    add-int v12, v12, v27

    .line 830
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v27

    add-int v14, v14, v27

    .line 831
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    if-nez v2, :cond_7

    .line 833
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/graphics/Point;

    move/from16 v29, v12

    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v12

    move/from16 v30, v14

    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v14

    invoke-direct {v6, v12, v14}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move/from16 v29, v12

    move/from16 v30, v14

    :goto_4
    move/from16 v12, v29

    move/from16 v14, v30

    goto :goto_3

    .line 836
    :cond_8
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v6, 0x7

    if-ge v2, v6, :cond_9

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u6708\u6bd4\u8f83\uff0c\u4e0a\u6708\u6570\u636e\u91cf\u4e0d\u8db3\u505c\u6b62\u8ba1\u7b97"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 838
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    int-to-float v2, v15

    int-to-float v3, v7

    div-float v6, v2, v3

    int-to-float v2, v12

    int-to-float v3, v14

    div-float v5, v2, v3

    .line 842
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 844
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sub-float v2, v6, v5

    .line 846
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_a

    const v2, 0x7f131560

    :goto_5
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    move-object/from16 v23, v2

    goto :goto_7

    :cond_a
    cmpg-float v2, v6, v5

    if-gez v2, :cond_b

    const v2, 0x7f13155e

    goto :goto_5

    :cond_b
    const v2, 0x7f13155f

    .line 849
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 850
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v26, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$2;

    const/16 v27, 0x0

    move-object/from16 v2, v26

    move-object/from16 v3, p0

    move-object/from16 v31, v4

    move-object/from16 v4, v23

    move/from16 v28, v5

    move-object/from16 v5, v18

    move/from16 v29, v6

    move/from16 v32, v7

    move-object/from16 v7, v21

    move-object/from16 v30, v8

    move/from16 v8, v28

    move-object/from16 v33, v9

    move-object/from16 v9, v16

    move-object/from16 v34, v10

    move-object/from16 v10, v17

    move-object/from16 v35, v11

    move-object/from16 v11, v27

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v26

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$10:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->L$14:Ljava/lang/Object;

    iput v15, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$0:I

    move/from16 v7, v32

    iput v7, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$1:I

    iput v12, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$2:I

    iput v14, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->I$3:I

    move/from16 v0, v29

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->F$0:F

    move/from16 v0, v28

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->F$1:F

    const/4 v0, 0x1

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculateMonthData$1;->label:I

    move-object/from16 v3, v31

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_c

    return-object v2

    .line 861
    :cond_c
    :goto_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    :goto_9
    move-object/from16 v30, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u6708\u6bd4\u8f83\u6570\u636e\u91cf\u4e0d\u8db3\u505c\u6b62\u8ba1\u7b97"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 808
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final calculatePast14Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;

    iget v3, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;

    invoke-direct {v1, v15, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 651
    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    const/4 v12, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v12, :cond_1

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$1:F

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$0:F

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$7:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$6:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$5:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$4:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$3:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$2:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v36, v11

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$1:F

    iget v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$0:F

    iget v3, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$7:I

    iget v4, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$6:I

    iget v5, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$5:I

    iget v6, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$4:I

    iget v7, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$3:I

    iget v8, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$2:I

    iget v9, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$1:I

    iget v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$0:I

    iget-object v12, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$14:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    move/from16 v17, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v28, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v16, v18

    move v12, v3

    move v11, v4

    move-object/from16 v47, v1

    move-object v1, v0

    move-object v0, v15

    move/from16 v15, v17

    move-object/from16 v17, v47

    move-object/from16 v48, v13

    move v13, v2

    move-object/from16 v2, v48

    move/from16 v49, v10

    move v10, v5

    move/from16 v5, v49

    move/from16 v50, v9

    move v9, v6

    move/from16 v6, v50

    move/from16 v51, v8

    move v8, v7

    move/from16 v7, v51

    goto/16 :goto_c

    :cond_3
    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$1:F

    iget v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$0:F

    iget v4, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$7:I

    iget v5, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$6:I

    iget v6, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$5:I

    iget v7, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$4:I

    iget v8, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$3:I

    iget v9, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$2:I

    iget v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$1:I

    iget v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$0:I

    iget-object v12, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move/from16 v18, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v28, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v11

    move/from16 v16, v18

    move v11, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v26

    move/from16 v26, v8

    move-object/from16 v8, v27

    move/from16 v27, v9

    move-object/from16 v9, v20

    move/from16 v20, v2

    move-object/from16 v2, v24

    move/from16 v24, v6

    move-object/from16 v6, v28

    move-object/from16 v28, v12

    move-object/from16 v12, v25

    move/from16 v25, v7

    move-object/from16 v7, v21

    move/from16 v21, v4

    move-object/from16 v4, v22

    move/from16 v22, v5

    move-object/from16 v5, v29

    move-object/from16 v47, v13

    move-object v13, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v47

    goto/16 :goto_b

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    .line 653
    const-string v3, "yyyy-MM-dd"

    invoke-static {v0, v1, v3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea(IILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 654
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v6, v7, v8}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 655
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xa

    if-ge v6, v7, :cond_5

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 662
    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 663
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v8, Ljava/util/Map;

    .line 664
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    .line 665
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    .line 666
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 667
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 668
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    const v18, 0x7fffffff

    move v0, v1

    move/from16 v32, v0

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v31, v18

    const/high16 v30, -0x80000000

    :goto_1
    if-ge v0, v10, :cond_d

    .line 670
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, Ljava/lang/String;

    .line 671
    invoke-static {v7, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-ltz v0, :cond_6

    const/4 v1, 0x7

    move-object/from16 v22, v3

    if-ge v0, v1, :cond_7

    .line 673
    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v22, v3

    const/4 v1, 0x7

    .line 675
    :cond_7
    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v23, v13

    move/from16 v3, v30

    move/from16 v13, v31

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v9, :cond_c

    .line 678
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 679
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v15

    move/from16 v25, v10

    const-string v10, "getDate(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v7, v15}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 680
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v10

    if-eqz v10, :cond_b

    .line 682
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v10, v15

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    .line 683
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 684
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ltz v0, :cond_9

    const/4 v15, 0x7

    if-ge v0, v15, :cond_9

    .line 687
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v15

    add-int v33, v33, v15

    .line 688
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v15

    add-int v32, v32, v15

    .line 689
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-nez v15, :cond_8

    .line 691
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v26, v3

    goto :goto_4

    :cond_8
    move/from16 v26, v3

    .line 693
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move/from16 v26, v3

    .line 697
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v3

    add-int v35, v35, v3

    .line 698
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v3

    add-int v34, v34, v3

    add-int/lit8 v3, v0, -0x7

    .line 699
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-nez v15, :cond_a

    .line 701
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 703
    :cond_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move/from16 v3, v26

    :cond_b
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v15, p0

    move/from16 v10, v25

    goto/16 :goto_3

    :cond_c
    move/from16 v25, v10

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v15, p0

    move/from16 v30, v3

    move/from16 v31, v13

    move-object/from16 v3, v22

    move-object/from16 v13, v23

    const/16 v7, 0xa

    goto/16 :goto_1

    :cond_d
    move/from16 v25, v10

    move-object/from16 v23, v13

    .line 710
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 711
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 712
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 713
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 715
    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    .line 716
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 717
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    .line 718
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    .line 715
    invoke-direct {v10, v13, v15, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 714
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 722
    :cond_f
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 724
    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    .line 725
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 726
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    .line 727
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    .line 724
    invoke-direct {v10, v13, v15, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 723
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move/from16 v7, v32

    move/from16 v10, v33

    if-lez v7, :cond_11

    int-to-float v13, v10

    int-to-float v15, v7

    div-float/2addr v13, v15

    move/from16 v15, v34

    goto :goto_7

    :cond_11
    move/from16 v15, v34

    const/4 v13, 0x0

    :goto_7
    move/from16 v22, v9

    if-lez v15, :cond_12

    move/from16 v3, v35

    int-to-float v9, v3

    move/from16 v24, v3

    int-to-float v3, v15

    div-float v3, v9, v3

    goto :goto_8

    :cond_12
    move/from16 v24, v35

    const/4 v3, 0x0

    .line 733
    :goto_8
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    int-to-float v3, v3

    .line 734
    new-instance v9, Ljava/math/BigDecimal;

    move/from16 v21, v15

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 736
    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move/from16 v26, v7

    const/4 v7, 0x0

    .line 734
    invoke-virtual {v9, v7, v15}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    .line 737
    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "toString(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    cmpl-float v15, v3, v13

    if-lez v15, :cond_13

    const v15, 0x7f13155a

    .line 741
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    move/from16 v19, v3

    move/from16 v20, v13

    const/4 v3, 0x7

    const/4 v13, 0x0

    goto :goto_a

    :cond_13
    cmpg-float v15, v3, v13

    if-gez v15, :cond_14

    const v15, 0x7f13155b

    .line 742
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_14
    const v15, 0x7f13155c

    .line 745
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    .line 747
    :goto_a
    invoke-interface {v4, v13, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    move/from16 v27, v10

    const/16 v10, 0xe

    .line 748
    invoke-interface {v4, v3, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    .line 750
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v28, v10

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/String;

    move-object/from16 v18, v10

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$5:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$6:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$7:Ljava/lang/Object;

    iput-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$8:Ljava/lang/Object;

    iput-object v7, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$9:Ljava/lang/Object;

    iput-object v9, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$10:Ljava/lang/Object;

    iput-object v15, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$11:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$12:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$13:Ljava/lang/Object;

    move/from16 v10, v27

    iput v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$0:I

    move-object/from16 v27, v0

    move/from16 v0, v26

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$1:I

    move/from16 v0, v24

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$2:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$3:I

    move/from16 v0, v30

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$4:I

    move/from16 v29, v0

    move/from16 v0, v31

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$5:I

    move/from16 v30, v0

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$6:I

    move/from16 v0, v25

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$7:I

    move/from16 v0, v20

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$0:F

    move/from16 v0, v19

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$1:F

    move-object/from16 v19, v11

    const/4 v11, 0x1

    iput v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    move-object/from16 v16, v15

    move-object/from16 v11, v28

    move-object/from16 v15, p0

    move/from16 v28, v0

    move-object/from16 v0, v18

    invoke-virtual {v15, v11, v0, v14}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v23

    if-ne v0, v11, :cond_15

    return-object v11

    :cond_15
    move v15, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v16

    move/from16 v11, v26

    move/from16 v16, v28

    move-object/from16 v28, v3

    move/from16 v26, v21

    move/from16 v21, v25

    move-object/from16 v3, v27

    move/from16 v25, v29

    move/from16 v27, v24

    move/from16 v24, v30

    move-object/from16 v47, v4

    move-object v4, v1

    move-object/from16 v1, v47

    .line 651
    :goto_b
    check-cast v0, Ljava/lang/String;

    .line 752
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v11

    move-object/from16 v11, v29

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v11

    move-object/from16 v11, v29

    check-cast v11, Ljava/lang/String;

    move-object/from16 v29, v11

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$5:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$6:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$7:Ljava/lang/Object;

    iput-object v4, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$8:Ljava/lang/Object;

    iput-object v7, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$9:Ljava/lang/Object;

    iput-object v9, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$10:Ljava/lang/Object;

    iput-object v10, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$11:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$13:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$14:Ljava/lang/Object;

    iput v15, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$0:I

    move/from16 v11, v30

    iput v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$1:I

    move-object/from16 v30, v0

    move/from16 v0, v27

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$2:I

    move/from16 v0, v26

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$3:I

    move/from16 v0, v25

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$4:I

    move/from16 v0, v24

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$5:I

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$6:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$7:I

    move/from16 v0, v20

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$0:F

    move/from16 v0, v16

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$1:F

    const/4 v0, 0x2

    iput v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    move-object/from16 v1, v31

    move/from16 v47, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v29

    move/from16 v29, v47

    invoke-virtual {v0, v1, v2, v14}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_16

    return-object v2

    :cond_16
    move-object/from16 v23, v3

    move-object/from16 v31, v30

    move-object/from16 v30, v28

    move-object/from16 v28, v6

    move v6, v11

    move/from16 v11, v22

    move-object/from16 v22, v4

    move/from16 v47, v29

    move-object/from16 v29, v5

    move v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v13

    move/from16 v13, v47

    move/from16 v48, v21

    move-object/from16 v21, v7

    move/from16 v7, v27

    move-object/from16 v27, v8

    move/from16 v8, v26

    move-object/from16 v26, v19

    move-object/from16 v19, v10

    move/from16 v10, v24

    move-object/from16 v24, v20

    move-object/from16 v20, v9

    move/from16 v9, v25

    move-object/from16 v25, v12

    move/from16 v12, v48

    .line 651
    :goto_c
    move-object/from16 v32, v1

    check-cast v32, Ljava/lang/String;

    .line 753
    invoke-static {v10, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v33

    .line 757
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v34, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;

    const/16 v35, 0x0

    move-object/from16 v0, v34

    move-object/from16 v1, p0

    move-object/from16 v36, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v33

    move-object/from16 v37, v4

    move v4, v13

    move/from16 v38, v5

    move-object/from16 v5, v21

    move/from16 v39, v6

    move-object/from16 v6, v23

    move/from16 v40, v7

    move-object/from16 v7, v25

    move/from16 v41, v8

    move-object/from16 v8, v31

    move/from16 v42, v9

    move v9, v15

    move/from16 v43, v10

    move-object/from16 v10, v20

    move/from16 v44, v11

    move-object/from16 v18, v36

    const/16 v36, 0x1

    move-object/from16 v11, v22

    move/from16 v45, v12

    move-object/from16 v12, v24

    move/from16 p1, v15

    move-object/from16 v46, v18

    move v15, v13

    move-object/from16 v13, v32

    move/from16 v18, v15

    move-object v15, v14

    move-object/from16 v14, v35

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v34

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$14:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->L$16:Ljava/lang/Object;

    move/from16 v10, v38

    iput v10, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$0:I

    move/from16 v9, v39

    iput v9, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$1:I

    move/from16 v8, v40

    iput v8, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$2:I

    move/from16 v7, v41

    iput v7, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$3:I

    move/from16 v6, v42

    iput v6, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$4:I

    move/from16 v5, v43

    iput v5, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$5:I

    move/from16 v4, v44

    iput v4, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$6:I

    move/from16 v3, v45

    iput v3, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->I$7:I

    move/from16 v2, v18

    iput v2, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$0:F

    move/from16 v1, p1

    iput v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->F$1:F

    const/4 v1, 0x3

    iput v1, v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$1;->label:I

    move-object/from16 v1, v37

    invoke-static {v1, v0, v15}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v46

    if-ne v0, v1, :cond_17

    return-object v1

    .line 780
    :cond_17
    :goto_d
    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final calculatePast7Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;

    iget v3, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->label:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->label:I

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;

    invoke-direct {v1, v10, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v1

    iget-object v0, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 558
    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->label:I

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v13, :cond_1

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->F$0:F

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$5:I

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$4:I

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$3:I

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$2:I

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$1:I

    iget v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$0:I

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v13

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 560
    const-string v3, "yyyy-MM-dd"

    invoke-static {v0, v1, v3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea(IILjava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    .line 562
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 563
    :cond_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    .line 564
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    .line 565
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    const v4, 0x7fffffff

    move/from16 v16, v1

    move/from16 v17, v16

    move v6, v2

    move/from16 v2, v17

    :goto_1
    if-ge v2, v9, :cond_7

    .line 571
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move v13, v1

    :goto_2
    if-ge v13, v8, :cond_6

    .line 573
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 574
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getDate(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 575
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v1

    if-eqz v1, :cond_5

    .line 576
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v1

    add-int v16, v16, v1

    .line 577
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v1

    add-int v17, v17, v1

    .line 578
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    .line 580
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move-object/from16 v22, v0

    goto :goto_3

    .line 583
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 584
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v5

    int-to-float v5, v5

    move-object/from16 v22, v0

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 587
    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 589
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_4

    :cond_5
    move-object/from16 v22, v0

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v22

    const/4 v1, 0x0

    const/4 v5, 0x3

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v13, 0x1

    goto/16 :goto_1

    .line 593
    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 594
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v9, :cond_a

    .line 596
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_9

    .line 599
    new-instance v1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v2, v5}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;-><init>(FFZ)V

    .line 598
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v7

    goto :goto_6

    .line 607
    :cond_9
    new-instance v5, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    .line 608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    move-object/from16 v19, v7

    const/4 v7, 0x1

    .line 607
    invoke-direct {v5, v1, v2, v7}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;-><init>(FFZ)V

    .line 606
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, v19

    goto :goto_5

    :cond_a
    move-object/from16 v19, v7

    .line 615
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 616
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 617
    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    .line 926
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 927
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 928
    check-cast v2, Ljava/lang/String;

    .line 618
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move-object/from16 p1, v0

    const/4 v2, 0x7

    .line 619
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getDayOfWeekDesc(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 928
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_7

    .line 929
    :cond_b
    check-cast v1, Ljava/util/List;

    .line 621
    invoke-static {v4, v6}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v20

    move/from16 v3, v16

    int-to-float v0, v3

    move/from16 v2, v17

    int-to-float v1, v2

    div-float v1, v0, v1

    float-to-double v2, v1

    const-wide/16 v21, 0x0

    cmpg-double v0, v21, v2

    move/from16 v21, v4

    .line 627
    const-string v4, "format(...)"

    move-object/from16 p1, v5

    const-string v5, "getString(...)"

    if-gtz v0, :cond_c

    const-wide/high16 v22, 0x4026000000000000L    # 11.0

    cmpg-double v0, v2, v22

    if-gtz v0, :cond_c

    const v0, 0x7f1315df

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const v0, 0x7f1315de

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v22, v0

    .line 631
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    .line 632
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v24, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;

    const/16 v25, 0x0

    move-object/from16 v0, v24

    move v4, v1

    move-object/from16 v1, p0

    move/from16 v3, v17

    move v2, v9

    move/from16 v27, v3

    move/from16 v26, v16

    move-object/from16 v3, v20

    move/from16 v16, v4

    move/from16 v28, v21

    move-object/from16 v4, v22

    move-object/from16 v17, p1

    move-object/from16 v29, v5

    move/from16 v5, v16

    move/from16 v30, v6

    move-object/from16 v6, v23

    move-object/from16 v21, v7

    move-object v7, v13

    move v10, v8

    move-object/from16 v8, v17

    move-object/from16 p1, v12

    move v12, v9

    move-object/from16 v9, v25

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;ILjava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->L$8:Ljava/lang/Object;

    iput v12, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$0:I

    iput v10, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$1:I

    move/from16 v2, v30

    iput v2, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$2:I

    move/from16 v4, v28

    iput v4, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$3:I

    move/from16 v1, v26

    iput v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$4:I

    move/from16 v1, v27

    iput v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->I$5:I

    move/from16 v1, v16

    iput v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->F$0:F

    const/4 v1, 0x1

    iput v1, v11, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$1;->label:I

    move-object/from16 v2, v29

    invoke-static {v2, v0, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_d

    return-object v2

    .line 645
    :cond_d
    :goto_9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final calculatePerformance(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 489
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 502
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "substring(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "-"

    const-string v11, "/"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 503
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v4

    .line 504
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    if-eqz v8, :cond_1

    .line 507
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "-"

    const-string v11, "/"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x1

    .line 509
    invoke-static {p0, v6, v1, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getBreatheRatePropertyList$default(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;FILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x7f1312b7

    .line 511
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "getString(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    const-string v10, "--"

    invoke-interface/range {v8 .. v13}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateBreatheRatePerformance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 513
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-lez v5, :cond_3

    int-to-float v0, v4

    int-to-float v1, v5

    div-float/2addr v0, v1

    move v4, v0

    goto :goto_0

    :cond_3
    move v4, v6

    .line 516
    :goto_0
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_4

    const v0, 0x7f1315dd

    goto :goto_1

    :cond_4
    const v0, 0x7f1315dc

    .line 518
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    .line 521
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$3;

    const/4 v11, 0x0

    move-object v0, v10

    move-object v1, p0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 490
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e0d\u5b58\u5728\u547c\u5438\u8bc4\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 491
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6

    return-object v0

    .line 500
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getBreatheRatePropertyList(F)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 533
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 535
    new-instance v11, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 536
    const-string v1, "#A7D6EA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f13140d

    .line 540
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    .line 535
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 545
    const-string v2, "#2FB6F1"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v2, 0x420c0000    # 35.0f

    move/from16 v3, p1

    .line 547
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const v2, 0x7f131528

    .line 549
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v16, 0x3f400000    # 0.75f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    .line 544
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 543
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static synthetic getBreatheRatePropertyList$default(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;FILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 532
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getBreatheRatePropertyList(F)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected clearData()V
    .locals 0

    return-void
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 865
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    const-string v0, "BreatheRate"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 873
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->hasBreatheRate$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 869
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 884
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 885
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 887
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 888
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 889
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 890
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 453
    iget v2, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 454
    iput p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 455
    iput p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePast14Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 456
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    iput v4, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p1, Lkotlin/Unit;

    goto :goto_8

    .line 461
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$3;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x4

    iput v4, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    const/4 p1, 0x5

    .line 464
    iput p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePast7Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 465
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$4;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$4;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x6

    iput v4, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_6
    check-cast p1, Lkotlin/Unit;

    goto :goto_8

    .line 469
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$5;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$5;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x7

    iput v4, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 453
    :cond_9
    :goto_7
    check-cast p1, Lkotlin/Unit;

    :goto_8
    const/16 p1, 0x8

    .line 474
    iput p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculateMonthData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 475
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$6;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$6;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x9

    iput v3, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_a
    return-object p1

    .line 479
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$7;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$7;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0xa

    iput v3, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_b
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 66
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p0

    move/from16 v13, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;

    iget v3, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr v0, v2

    iput v0, v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;

    invoke-direct {v1, v12, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 45
    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v11, :cond_1

    iget-boolean v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v12

    goto/16 :goto_18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->F$0:F

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$13:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$12:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$11:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$10:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$9:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$8:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$7:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$6:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$5:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$4:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$3:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$2:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$0:I

    iget-wide v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$1:J

    iget-wide v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$0:J

    iget-boolean v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v14

    move-object v5, v15

    goto/16 :goto_14

    :cond_3
    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$13:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$12:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$11:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$10:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$9:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$8:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$7:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$6:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$5:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$4:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$3:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$2:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$0:I

    iget-wide v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$1:J

    iget-wide v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$0:J

    iget-boolean v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v12

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v7, v9

    move-object v6, v12

    move-object v2, v14

    move-object v5, v15

    goto/16 :goto_16

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u59cb\u8ba1\u7b97"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7684\u547c\u5438\u8d28\u91cf\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1, v6}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRate(JLjava/lang/String;)Lcom/ido/life/database/table/breatheRate/BreatheRate;

    move-result-object v8

    if-eqz v8, :cond_1b

    .line 48
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_15

    :cond_6
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_15

    .line 55
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 56
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getStartTime()J

    move-result-wide v11

    .line 57
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getEndTime()J

    move-result-wide v3

    .line 58
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 59
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v0

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 71
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69
    invoke-static {v0, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 901
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 903
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 903
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 904
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 901
    check-cast v1, Ljava/util/Collection;

    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v21

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 74
    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    .line 75
    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v6, 0xc

    move-wide/from16 v23, v11

    .line 76
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    mul-int/lit8 v12, v1, 0x2

    const/16 v6, 0x1e

    if-lt v11, v6, :cond_9

    const/16 v26, 0x2

    goto :goto_2

    :cond_9
    const/16 v26, 0x1

    :goto_2
    add-int v12, v12, v26

    .line 78
    invoke-virtual {v10, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    move/from16 v25, v1

    const/16 v0, 0xc

    .line 80
    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v0, v6, 0x2

    move-object/from16 v27, v15

    const/16 v15, 0x1e

    if-lt v1, v15, :cond_a

    const/4 v15, 0x2

    goto :goto_3

    :cond_a
    const/4 v15, 0x1

    :goto_3
    add-int/2addr v15, v0

    move/from16 v26, v1

    sub-int v1, v15, v12

    move/from16 v28, v15

    if-gez v1, :cond_c

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "\u5f00\u59cb\u548c\u7ed3\u675f\u65f6\u95f4\u4e0d\u5bf9xMax="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v15

    move/from16 v30, v1

    move/from16 v19, v6

    move/from16 v31, v12

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v15, v12, v1, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move/from16 v12, v25

    .line 85
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$3;

    move-object/from16 v1, p0

    move-wide/from16 v64, v23

    move/from16 v23, v11

    move-wide/from16 v11, v64

    invoke-direct {v15, v1, v6}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    iput-boolean v13, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-wide v11, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$0:J

    iput-wide v3, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$1:J

    const/4 v2, 0x0

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$0:I

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$1:I

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$2:I

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$3:I

    const/4 v3, -0x1

    iput v3, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$4:I

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$5:I

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$6:I

    move/from16 v6, v25

    iput v6, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$7:I

    move/from16 v2, v23

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$8:I

    move/from16 v2, v31

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$9:I

    move/from16 v2, v19

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$10:I

    move/from16 v2, v26

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$11:I

    move/from16 v2, v28

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$12:I

    move/from16 v2, v30

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$13:I

    const/4 v2, 0x2

    iput v2, v14, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v0, v15, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v27

    if-ne v0, v15, :cond_b

    return-object v15

    .line 88
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move v15, v6

    move/from16 v6, v25

    move/from16 v32, v28

    move-wide/from16 v64, v3

    move v3, v1

    move/from16 v1, v26

    move-wide/from16 v25, v64

    .line 91
    invoke-static {v6, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 90
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {v15, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 96
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v19, v11

    .line 104
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v11

    move/from16 v28, v15

    .line 105
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v15

    move-object/from16 v30, v5

    .line 106
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getStartTime()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 108
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItems()Ljava/lang/String;

    move-result-object v5

    new-instance v34, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$itemList$1;

    invoke-direct/range {v34 .. v34}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$itemList$1;-><init>()V

    .line 109
    invoke-virtual/range {v34 .. v34}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 108
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 110
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_e

    .line 111
    :cond_d
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getBreatheRateValueAndSecondIndex(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 113
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 114
    move-object/from16 v34, v0

    check-cast v34, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move/from16 v35, v1

    :try_start_1
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v34, v2

    move/from16 v36, v6

    move-object/from16 v39, v10

    const/4 v2, -0x1

    const/4 v6, 0x0

    const/high16 v10, -0x80000000

    const v13, 0x7fffffff

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_5
    if-ge v6, v1, :cond_15

    .line 115
    :try_start_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v41, v0

    move-object/from16 v0, v40

    check-cast v0, Ljava/util/List;

    .line 116
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Number;

    move/from16 v42, v1

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 117
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move/from16 v40, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move v0, v5

    const/4 v5, 0x1

    if-gt v5, v1, :cond_14

    const/16 v5, 0x65

    if-ge v1, v5, :cond_14

    const/4 v5, -0x1

    if-ne v2, v5, :cond_f

    .line 121
    :try_start_3
    div-int/lit16 v2, v4, 0x708

    rem-int/lit16 v5, v4, 0x708
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-lez v5, :cond_e

    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    add-int/2addr v2, v5

    move/from16 v43, v0

    move v5, v2

    move v2, v4

    goto :goto_7

    :catch_0
    move-exception v0

    move/from16 v29, v4

    move-object/from16 v51, v9

    move v2, v10

    move/from16 v5, v37

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    goto/16 :goto_10

    :cond_f
    move/from16 v43, v0

    move/from16 v5, v37

    :goto_7
    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    .line 123
    :try_start_4
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 124
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 125
    div-int/lit16 v0, v4, 0x708
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v37, v2

    :try_start_5
    rem-int/lit16 v2, v4, 0x708

    if-lez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v2, v0

    if-eq v2, v5, :cond_13

    sub-int v0, v5, v12

    if-gt v0, v3, :cond_12

    move/from16 v38, v2

    .line 129
    new-instance v2, Lcom/ido/life/bean/FloatBarPoint;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move/from16 v50, v4

    int-to-float v4, v10

    move-object/from16 v51, v9

    int-to-float v9, v13

    .line 133
    :try_start_6
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/16 v45, -0x1

    move-object/from16 v44, v2

    move/from16 v46, v4

    move/from16 v47, v9

    move/from16 v48, v0

    move/from16 v49, v4

    .line 129
    invoke-direct/range {v44 .. v49}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    int-to-float v0, v5

    .line 136
    invoke-virtual {v2, v0}, Lcom/ido/life/bean/FloatBarPoint;->setActualValue(F)V

    .line 137
    invoke-virtual {v2}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v2, v0}, Lcom/ido/life/bean/FloatBarPoint;->setHasEffect(Z)V

    .line 138
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, v38

    const/high16 v10, -0x80000000

    const v13, 0x7fffffff

    goto :goto_a

    :cond_12
    move/from16 v38, v2

    move-object/from16 v51, v9

    move v0, v10

    move v6, v13

    move/from16 v13, v38

    const v1, 0x7fffffff

    const/4 v9, 0x0

    move v10, v5

    move/from16 v5, v37

    goto/16 :goto_11

    :cond_13
    move/from16 v38, v2

    move/from16 v50, v4

    move-object/from16 v51, v9

    .line 143
    :goto_a
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 144
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move/from16 v37, v5

    move/from16 v2, v50

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move/from16 v37, v2

    :goto_b
    move-object/from16 v51, v9

    :goto_c
    move v2, v10

    move/from16 v29, v37

    goto/16 :goto_10

    :cond_14
    move/from16 v43, v0

    move-object/from16 v51, v9

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    :goto_d
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v40

    move-object/from16 v0, v41

    move/from16 v1, v42

    move/from16 v5, v43

    move-object/from16 v9, v51

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v51, v9

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    move/from16 v29, v2

    move v2, v10

    move/from16 v5, v37

    goto :goto_10

    :cond_15
    move-object/from16 v51, v9

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    move v5, v2

    move v0, v10

    move v6, v13

    move/from16 v10, v37

    move/from16 v13, v38

    const v1, 0x7fffffff

    const/4 v9, 0x0

    goto/16 :goto_11

    :catch_5
    move-exception v0

    goto :goto_f

    :cond_16
    :goto_e
    move/from16 v35, v1

    move-object/from16 v34, v2

    move/from16 v36, v6

    move-object/from16 v51, v9

    move-object/from16 v39, v10

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    const/high16 v0, -0x80000000

    const v1, 0x7fffffff

    const/4 v5, -0x1

    const v6, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_11

    :catch_6
    move-exception v0

    move/from16 v35, v1

    :goto_f
    move-object/from16 v34, v2

    move/from16 v36, v6

    move-object/from16 v51, v9

    move-object/from16 v39, v10

    move-object/from16 v64, v30

    move-object/from16 v30, v14

    move-object/from16 v14, v64

    const/high16 v2, -0x80000000

    const/4 v5, 0x0

    const v13, 0x7fffffff

    const/16 v29, -0x1

    const/16 v38, 0x0

    .line 150
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getStartTime()J

    move-result-wide v9

    move v4, v2

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getEndTime()J

    move-result-wide v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\u4e2d\u7684"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u671f\u95f4\u547c\u5438\u9891\u7387\u660e\u7ec6\u6570\u636e\u4e0d\u5408\u6cd5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v1, v6, v2, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v0, v4

    move v10, v5

    move v6, v13

    move/from16 v5, v29

    move/from16 v13, v38

    const v1, 0x7fffffff

    :goto_11
    if-eq v6, v1, :cond_18

    sub-int v1, v13, v12

    if-gt v1, v3, :cond_18

    .line 156
    new-instance v2, Lcom/ido/life/bean/FloatBarPoint;

    int-to-float v4, v0

    int-to-float v9, v6

    int-to-float v1, v1

    const/16 v41, -0x1

    move-object/from16 v40, v2

    move/from16 v42, v4

    move/from16 v43, v9

    move/from16 v44, v1

    move/from16 v45, v4

    invoke-direct/range {v40 .. v45}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    int-to-float v1, v13

    .line 163
    invoke-virtual {v2, v1}, Lcom/ido/life/bean/FloatBarPoint;->setActualValue(F)V

    .line 164
    invoke-virtual {v2}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_17

    const/4 v1, 0x1

    goto :goto_12

    :cond_17
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v2, v1}, Lcom/ido/life/bean/FloatBarPoint;->setHasEffect(Z)V

    .line 165
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    const/4 v4, 0x0

    :goto_13
    if-lez v11, :cond_19

    int-to-float v1, v15

    int-to-float v2, v11

    div-float v4, v1, v2

    :cond_19
    move v9, v4

    .line 169
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 171
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v20, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;

    const/16 v22, 0x0

    move/from16 v29, v3

    move/from16 v2, v35

    move-object/from16 v3, p0

    move-object/from16 v1, v20

    move/from16 v52, v2

    move-object/from16 v31, v34

    move-object v2, v7

    move-wide/from16 v53, v25

    move-object/from16 v55, v4

    move/from16 v4, v29

    move/from16 v56, v5

    move-object/from16 v5, v21

    move/from16 v59, v6

    move/from16 v58, v28

    move/from16 v57, v36

    move-object/from16 v6, v31

    move-object/from16 v25, v7

    move/from16 v7, p1

    move-object/from16 v60, v8

    move-object v8, v14

    move/from16 v61, v9

    move-object/from16 v17, v51

    move-object/from16 v9, v17

    move/from16 v26, v12

    move-object/from16 v18, v39

    move v12, v10

    move-object/from16 v10, v16

    move/from16 v63, v11

    move/from16 v33, v12

    move/from16 v28, v13

    move/from16 v62, v19

    move-wide/from16 v12, v23

    move-object/from16 v11, v22

    invoke-direct/range {v1 .. v11}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;-><init>(Ljava/util/List;Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;ILjava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v20

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v30

    move-object/from16 v3, v60

    iput-object v3, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$7:Ljava/lang/Object;

    move/from16 v4, p1

    iput-boolean v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-wide v12, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$0:J

    move-wide/from16 v5, v53

    iput-wide v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->J$1:J

    iput v0, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$0:I

    move/from16 v13, v59

    iput v13, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$1:I

    iput v15, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$2:I

    move/from16 v5, v63

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$3:I

    move/from16 v0, v56

    iput v0, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$4:I

    move/from16 v5, v33

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$5:I

    move/from16 v0, v28

    iput v0, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$6:I

    move/from16 v5, v57

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$7:I

    move/from16 v5, v62

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$8:I

    move/from16 v12, v26

    iput v12, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$9:I

    move/from16 v5, v58

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$10:I

    move/from16 v5, v52

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$11:I

    move/from16 v5, v32

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$12:I

    move/from16 v15, v29

    iput v15, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->I$13:I

    move/from16 v0, v61

    iput v0, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->F$0:F

    const/4 v5, 0x3

    iput v5, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    move-object/from16 v0, v55

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v27

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_1a
    move v1, v4

    .line 197
    :goto_14
    check-cast v0, Lkotlin/Unit;

    const/4 v7, 0x0

    move-object/from16 v6, p0

    goto :goto_17

    :cond_1b
    :goto_15
    move-object v3, v8

    move v4, v13

    move-object v2, v14

    move-object v5, v15

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u67e5\u8be2\u5230"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " \u6ca1\u6709\u547c\u5438\u8d28\u91cf\u6570\u636e"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v1, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$2;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v7}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-object v3, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v8, 0x1

    iput v8, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :cond_1c
    move v1, v4

    :goto_16
    check-cast v0, Lkotlin/Unit;

    .line 197
    :goto_17
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v6, v3, v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePerformance(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    .line 198
    :cond_1d
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u8ba1\u7b97\u6708("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u671f\u95f4\u7684\u547c\u5438\u9891\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7, v8}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 912
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 913
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 287
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v8

    if-lez v8, :cond_0

    .line 913
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 914
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    .line 287
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 288
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u68c0\u6d4b\u5230\u6708("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u671f\u95f4\u6ca1\u6709\u547c\u5438\u9891\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 290
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$2;

    move-object/from16 v15, p0

    invoke-direct {v2, v15, v6}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v15, p0

    .line 295
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 296
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 299
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v7, -0x80000000

    iput v7, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 300
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v7, 0x7fffffff

    iput v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 301
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v4

    move v8, v7

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 302
    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_4

    .line 303
    :cond_4
    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v13, "getDate(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 304
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v5

    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "substring(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 305
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    if-nez v13, :cond_5

    .line 307
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v13, Landroid/graphics/Point;

    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v14

    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v4

    invoke-direct {v13, v14, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v1, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 309
    :cond_5
    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v4

    iget v10, v13, Landroid/graphics/Point;->x:I

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v13, Landroid/graphics/Point;->x:I

    .line 310
    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v4

    iget v10, v13, Landroid/graphics/Point;->y:I

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v13, Landroid/graphics/Point;->y:I

    .line 312
    :goto_3
    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v4

    add-int/2addr v8, v4

    .line 313
    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v4

    add-int/2addr v7, v4

    .line 314
    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 315
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 317
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    .line 318
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 319
    new-instance v9, Lcom/ido/life/bean/FloatBarPoint;

    .line 320
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v18, v10, -0x1

    .line 321
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    .line 322
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    .line 323
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    .line 324
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    move-object/from16 v17, v9

    move/from16 v19, v10

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v2

    .line 319
    invoke-direct/range {v17 .. v22}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    .line 326
    invoke-virtual {v9}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_8

    move v2, v4

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v9, v2}, Lcom/ido/life/bean/FloatBarPoint;->setHasEffect(Z)V

    .line 327
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 333
    :cond_9
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 332
    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 331
    invoke-static {v1, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 915
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 916
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 917
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 334
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 917
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 918
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 915
    check-cast v2, Ljava/util/Collection;

    .line 334
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 338
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 335
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 344
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v10

    .line 341
    invoke-static {v2, v4, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-lez v7, :cond_b

    int-to-float v1, v8

    int-to-float v2, v7

    div-float v5, v1, v2

    .line 348
    :cond_b
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 350
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;

    const/16 v16, 0x0

    move-object v7, v2

    move-object/from16 v8, p0

    move/from16 v14, p1

    move-object v15, v6

    invoke-direct/range {v7 .. v16}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u8ba1\u7b97\u5468("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u671f\u95f4\u7684\u547c\u5438\u9891\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7, v8}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 905
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 906
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 201
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v8

    if-lez v8, :cond_0

    .line 906
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 907
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    .line 201
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 202
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u67e5\u8be2\u5230("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u671f\u95f4\u7684\u4e0d\u5b58\u5728\u547c\u5438\u9891\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 204
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalWeekData$2;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v6}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v5, p0

    .line 209
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 210
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v6, 0x7fffffff

    iput v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 215
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getDateList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 217
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move v10, v4

    move v11, v10

    move v14, v11

    :goto_2
    const/16 v22, 0x0

    if-ge v10, v7, :cond_8

    .line 220
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    move v5, v6

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_5

    .line 224
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    move-object/from16 v23, v2

    .line 225
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v2

    move/from16 v24, v7

    const-string v7, "getDate(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 226
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 227
    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 228
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v2

    add-int/2addr v14, v2

    .line 229
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v2

    add-int/2addr v11, v2

    .line 230
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 231
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v23

    move/from16 v7, v24

    goto :goto_3

    :cond_5
    move-object/from16 v23, v2

    move/from16 v24, v7

    const/high16 v2, -0x80000000

    const v4, 0x7fffffff

    if-eq v1, v2, :cond_7

    if-eq v5, v4, :cond_7

    .line 235
    new-instance v6, Lcom/ido/life/bean/FloatBarPoint;

    int-to-float v1, v1

    int-to-float v5, v5

    int-to-float v7, v10

    move-object/from16 v16, v6

    move/from16 v17, v10

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    .line 242
    invoke-virtual {v6}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v1

    cmpl-float v1, v1, v22

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6, v1}, Lcom/ido/life/bean/FloatBarPoint;->setHasEffect(Z)V

    .line 243
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p0

    move v1, v2

    move v6, v4

    move-object/from16 v2, v23

    move/from16 v7, v24

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 249
    :cond_8
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 248
    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 247
    invoke-static {v1, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 908
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 909
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 910
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 910
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 911
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 908
    check-cast v2, Ljava/util/Collection;

    .line 250
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 251
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 257
    invoke-static {v2, v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lez v11, :cond_a

    int-to-float v2, v14

    int-to-float v3, v11

    div-float v22, v2, v3

    .line 264
    :cond_a
    invoke-static/range {v22 .. v22}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalWeekData$3;

    const/16 v17, 0x0

    move-object v7, v3

    move-object/from16 v8, p0

    move-object v11, v1

    move-object v1, v15

    move/from16 v15, p1

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u8ba1\u7b97\u5e74("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u671f\u95f4\u7684\u547c\u5438\u9891\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7, v8}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 919
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 920
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 371
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v8

    if-lez v8, :cond_0

    .line 920
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 921
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    .line 371
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 372
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u68c0\u6d4b\u5230\u5e74("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u671f\u95f4\u6ca1\u6709\u547c\u5438\u9891\u7387\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 374
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalYearData$2;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v6}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v5, p0

    .line 381
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v1, 0x7fffffff

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 382
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 383
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 384
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    .line 385
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v4

    move v7, v6

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 386
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    .line 387
    :cond_5
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalValue()I

    move-result v9

    add-int/2addr v6, v9

    .line 388
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTotalCount()I

    move-result v9

    add-int/2addr v7, v9

    .line 389
    iget v9, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 390
    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 392
    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getDate(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v13, 0x7

    invoke-virtual {v9, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 393
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    if-nez v10, :cond_6

    .line 395
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Landroid/graphics/Point;

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v13

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v8

    invoke-direct {v10, v13, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 397
    :cond_6
    iget v9, v10, Landroid/graphics/Point;->x:I

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMinValue()I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v10, Landroid/graphics/Point;->x:I

    .line 398
    iget v9, v10, Landroid/graphics/Point;->y:I

    invoke-virtual {v8}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getMaxValue()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v10, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    .line 401
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v8, 0x1

    xor-int/2addr v2, v8

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    .line 402
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 403
    new-instance v10, Lcom/ido/life/bean/FloatBarPoint;

    .line 404
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/lit8 v17, v13, -0x1

    .line 405
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    .line 406
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    .line 407
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    .line 408
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    move-object/from16 v16, v10

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v4

    move/from16 v21, v2

    .line 403
    invoke-direct/range {v16 .. v21}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    .line 410
    invoke-virtual {v10}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_8

    move v2, v8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v10, v2}, Lcom/ido/life/bean/FloatBarPoint;->setHasEffect(Z)V

    .line 411
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_3

    .line 417
    :cond_9
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 416
    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 415
    invoke-static {v1, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 922
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 923
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 924
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 418
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 924
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 925
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 922
    check-cast v2, Ljava/util/Collection;

    .line 418
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 422
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v4

    .line 419
    const-string v8, "yyyy-MM-dd"

    invoke-static {v2, v8, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    .line 428
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v10

    .line 425
    invoke-static {v4, v8, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-lez v7, :cond_b

    int-to-float v2, v6

    int-to-float v3, v7

    div-float v9, v2, v3

    .line 432
    :cond_b
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 434
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalYearData$3;

    const/16 v16, 0x0

    move-object v7, v3

    move-object/from16 v8, p0

    move-object v9, v1

    move/from16 v14, p1

    invoke-direct/range {v7 .. v16}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
