.class public final Lcom/ido/life/syncdownload/WeeklyReportTaskListener;
.super Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
.source "WeeklyReportTaskListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u0000H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u000e\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\"\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u0017R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/WeeklyReportTaskListener;",
        "Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "mStatusList",
        "",
        "Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;",
        "getTaskTag",
        "",
        "getTaskUrlPath",
        "getTaskType",
        "newInstance",
        "interrupted",
        "",
        "onAllTaskComplete",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "response",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "StatusBean",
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
.field private mStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->mStatusList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 27
    const-class v0, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v0, "getSimpleName(...)"

    const-string v1, "MessageEntity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 37
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 32
    const-string v0, "api/weekly/status/get"

    return-object v0
.end method

.method public interrupted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->newInstance()Lcom/ido/life/syncdownload/WeeklyReportTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/WeeklyReportTaskListener;
    .locals 3

    .line 42
    new-instance v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->getUserId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;-><init>(J)V

    return-object v0
.end method

.method public onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;

    iget v1, v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;-><init>(Lcom/ido/life/syncdownload/WeeklyReportTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iput v3, v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 48
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 49
    new-instance p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$onAllTaskComplete$2;-><init>(Lcom/ido/life/syncdownload/WeeklyReportTaskListener;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    invoke-static {v2, v2, p1, v4, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5065\u5eb7\u5468\u62a5\u751f\u6210\u7528\u65f6="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->printAndSaveLog(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryUnReadMessageCountByType(JI)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-lez p1, :cond_9

    .line 55
    iget-object p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->mStatusList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_5

    .line 56
    :cond_4
    const-string/jumbo p1, "\u5f00\u59cb\u66f4\u65b0\u5065\u5eb7\u5468\u62a5\u5df2\u8bfb\u72b6\u6001"

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->printAndSaveLog(Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->mStatusList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 58
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, p1, :cond_8

    .line 61
    iget-object v6, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->mStatusList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;

    .line 62
    invoke-virtual {v6}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->getYear()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v6}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->getWeekNum()I

    move-result v7

    if-gtz v7, :cond_5

    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {v6}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->getYear()I

    move-result v7

    invoke-virtual {v0, v3, v7}, Ljava/util/Calendar;->set(II)V

    const/4 v7, 0x2

    .line 64
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 65
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v8

    .line 67
    invoke-virtual {v6}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->getWeekNum()I

    move-result v9

    const/4 v10, 0x7

    if-le v9, v8, :cond_6

    .line 68
    invoke-virtual {v0, v4, v8}, Ljava/util/Calendar;->set(II)V

    .line 69
    invoke-virtual {v0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 v6, 0x5

    .line 70
    invoke-virtual {v0, v6, v10}, Ljava/util/Calendar;->add(II)V

    goto :goto_3

    .line 72
    :cond_6
    invoke-virtual {v6}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->getWeekNum()I

    move-result v6

    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 73
    invoke-virtual {v0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 75
    :goto_3
    const-string/jumbo v6, "yyyy-MM-dd"

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryHealthReportByMonday(JLjava/lang/String;)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 77
    invoke-virtual {v6}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result v7

    if-nez v7, :cond_7

    .line 78
    invoke-virtual {v6, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 79
    invoke-virtual {v6, v3}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasUpload(Z)V

    .line 80
    invoke-static {v6}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 83
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u5065\u5eb7\u5468\u62a5\u5df2\u8bfb\u72b6\u6001\u7528\u65f6="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->printAndSaveLog(Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->mStatusList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 86
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_WEEK_REPORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 55
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 94
    const-string/jumbo p3, "weekNum"

    const-string/jumbo v0, "year"

    const-string v1, "result"

    const-string/jumbo v2, "status"

    .line 0
    const-string/jumbo v3, "\u5468\u62a5\u72b6\u6001\u6570\u636e\u603b\u6761\u6570 dataTotalCount="

    .line 95
    :try_start_0
    const-string/jumbo v4, "\u5065\u5eb7\u5468\u62a5\u72b6\u6001\u4e0b\u62c9\u6210\u529f"

    invoke-virtual {p0, v4}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->printAndSaveLog(Ljava/lang/String;)V

    .line 96
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 97
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v5, 0xc8

    if-ne p2, v5, :cond_5

    .line 99
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 100
    instance-of p1, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p1, :cond_5

    .line 101
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->printAndSaveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-lez p2, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_5

    .line 107
    :try_start_1
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 109
    :cond_1
    new-instance v11, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 111
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->setYear(I)V

    .line 113
    :cond_2
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 114
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->setWeekNum(I)V

    .line 116
    :cond_3
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 117
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->setStatus(I)V

    .line 119
    :cond_4
    iget-object v3, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->mStatusList:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 121
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5065\u5eb7\u5468\u62a5\u72b6\u6001ITEM\u8f6c\u6362\u5931\u8d25 jsonObject="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->printAndSaveLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 132
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
