.class final Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepManagerFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->updateSleepManagerVisibility(ZZ)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepManagerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepManagerFragment.kt\ncom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,367:1\n1021#2,2:368\n*S KotlinDebug\n*F\n+ 1 SleepManagerFragment.kt\ncom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2\n*L\n173#1:368,2\n*E\n"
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
    c = "com.ido.life.module.home.sleep.manager.SleepManagerFragment$updateSleepManagerVisibility$2"
    f = "SleepManagerFragment.kt"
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
        0x0
    }
    l = {
        0x104
    }
    m = "invokeSuspend"
    n = {
        "calendar",
        "endDate",
        "startDate",
        "sleepDataList",
        "preCalendar",
        "startSleepList",
        "sleepDurationList",
        "endSleepList",
        "preSleepDate",
        "sleepDataSize",
        "hasValue",
        "totalValue",
        "totalCount",
        "compareValue",
        "startIndex"
    }
    nl = {
        0x10a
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
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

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

    new-instance p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 158
    iget v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v0, -0x1

    const/4 v5, 0x5

    .line 163
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->add(II)V

    .line 164
    const-string v6, "yyyy-MM-dd"

    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, -0x6

    .line 165
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->add(II)V

    .line 166
    invoke-static {v4, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 168
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    .line 167
    invoke-static {v9, v10, v8, v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :goto_0
    move-object v9, v0

    .line 172
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x4

    if-le v0, v10, :cond_13

    .line 368
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2$invokeSuspend$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2$invokeSuspend$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 174
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    .line 176
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    move/from16 v10, v16

    const/4 v3, 0x0

    :goto_1
    if-ge v10, v11, :cond_a

    .line 186
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v5

    move-object/from16 v18, v2

    const/16 v2, 0x3840

    if-le v5, v2, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 189
    :cond_5
    :try_start_0
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x5

    const/4 v5, 0x1

    .line 199
    invoke-virtual {v12, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 200
    invoke-static {v12, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 205
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 206
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 211
    :cond_7
    :try_start_2
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 212
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 213
    invoke-interface {v14}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    goto :goto_4

    .line 191
    :cond_8
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 190
    invoke-static {v2, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 194
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 195
    :try_start_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    move-object v3, v2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, v2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 217
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v18

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v2

    .line 220
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_13

    .line 224
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 226
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v6, v16

    move v10, v6

    const/4 v5, 0x1

    :goto_6
    if-ge v5, v2, :cond_b

    .line 227
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    sub-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v6, v6, 0x1

    .line 229
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    const/16 v2, 0x3c

    if-lez v6, :cond_c

    .line 231
    div-int v5, v10, v6

    if-lt v5, v2, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    move/from16 v5, v16

    :goto_7
    if-nez v5, :cond_f

    .line 237
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 238
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v17, v16

    move/from16 v19, v17

    const/4 v10, 0x1

    :goto_8
    if-ge v10, v6, :cond_d

    .line 239
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    sub-int v0, v0, v20

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int v19, v19, v0

    add-int/lit8 v17, v17, 0x1

    .line 241
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    if-lez v17, :cond_e

    .line 243
    div-int v6, v19, v17

    if-lt v6, v2, :cond_e

    move/from16 v6, v17

    move/from16 v10, v19

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    move/from16 v6, v17

    move/from16 v10, v19

    :cond_f
    :goto_9
    if-nez v5, :cond_12

    .line 250
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 251
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v17, v16

    const/4 v10, 0x1

    :goto_a
    if-ge v10, v6, :cond_10

    .line 252
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    sub-int v0, v0, v19

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int v17, v17, v0

    add-int/lit8 v16, v16, 0x1

    .line 254
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_10
    if-lez v16, :cond_11

    .line 256
    div-int/lit8 v6, v17, 0x3c

    div-int v6, v6, v16

    if-lt v6, v2, :cond_11

    move/from16 v6, v16

    move/from16 v10, v17

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    move/from16 v6, v16

    move/from16 v10, v17

    :cond_12
    :goto_b
    if-eqz v5, :cond_13

    .line 260
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 p1, v2

    new-instance v2, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2$2;

    move/from16 v16, v0

    iget-object v0, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    move/from16 v17, v6

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2$2;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$6:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$7:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->L$8:Ljava/lang/Object;

    iput v11, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->I$0:I

    iput v5, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->I$1:I

    iput v10, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->I$2:I

    move/from16 v6, v17

    iput v6, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->I$3:I

    move/from16 v3, v16

    iput v3, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->I$4:I

    const/4 v3, 0x1

    iput v3, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->I$5:I

    iput v3, v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$2;->label:I

    move-object/from16 v3, p1

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_13

    return-object v2

    .line 266
    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
