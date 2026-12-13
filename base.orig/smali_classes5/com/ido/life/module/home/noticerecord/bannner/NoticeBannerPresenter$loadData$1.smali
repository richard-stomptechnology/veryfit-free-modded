.class final Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NoticeBannerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1$WhenMappings;
    }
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
    c = "com.ido.life.module.home.noticerecord.bannner.NoticeBannerPresenter$loadData$1"
    f = "NoticeBannerPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "value",
        "date",
        "currentYear"
    }
    nl = {
        0x4c
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 28
    iget v1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 32
    iget-object v4, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->access$getMCardEnum$p(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, -0x1

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_0
    const/4 v5, 0x0

    const-string v6, "getDate(...)"

    const-string v7, "yyyy-MM-dd"

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v4, v2, :cond_7

    if-eq v4, v9, :cond_5

    const/4 v10, 0x3

    if-eq v4, v10, :cond_3

    goto/16 :goto_4

    .line 59
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->access$getMUserId$p(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->recent(J)Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 61
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getLatestValue()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "%"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 65
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5, v9, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 66
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 62
    :goto_1
    invoke-static {v10, v7, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_4

    .line 47
    :cond_5
    iget-object v4, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->access$getMUserId$p(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->recent(J)Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 49
    invoke-virtual {v4}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getLatestValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    invoke-virtual {v4}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 53
    invoke-virtual {v4}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5, v9, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 54
    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 50
    :goto_2
    invoke-static {v10, v7, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    .line 34
    :cond_7
    iget-object v4, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->access$getMUserId$p(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->queryRecentRateNotice(J)Lcom/ido/life/database/table/ratenotice/RateNotice;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 37
    invoke-virtual {v4}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getLatestValue()I

    move-result v10

    const v11, 0x7f131779

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 36
    iput-object v10, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    invoke-virtual {v4}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 41
    invoke-virtual {v4}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5, v9, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 42
    :cond_8
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 38
    :goto_3
    invoke-static {v10, v7, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    :cond_9
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-direct {v5, v6, p1, v1, v8}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1$1;-><init>(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 76
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
