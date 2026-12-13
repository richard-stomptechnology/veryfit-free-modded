.class public final Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MySchedulePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/IMyScheduleView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMySchedulePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MySchedulePresenter.kt\ncom/ido/life/module/sport/course/presenter/MySchedulePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,226:1\n296#2,2:227\n363#2,7:229\n777#2:236\n873#2,2:237\n1786#2,3:239\n*S KotlinDebug\n*F\n+ 1 MySchedulePresenter.kt\ncom/ido/life/module/sport/course/presenter/MySchedulePresenter\n*L\n81#1:227,2\n152#1:229,7\n155#1:236\n155#1:237,2\n215#1:239,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000cJ\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0016\u001a\u00020\u0011J\u000e\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0006J\u001e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u000cH\u0002J\u0016\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u001dJ\u0008\u0010#\u001a\u00020\u0011H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/IMyScheduleView;",
        "<init>",
        "()V",
        "selectedDate",
        "Ljava/util/Calendar;",
        "getSelectedDate",
        "()Ljava/util/Calendar;",
        "setSelectedDate",
        "(Ljava/util/Calendar;)V",
        "mUserId",
        "",
        "mScheduleList",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "setUserId",
        "",
        "userId",
        "getWeekStart",
        "",
        "getTimeFormat",
        "initPage",
        "onDateSelected",
        "date",
        "setFitnessDateInfo",
        "position",
        "businessId",
        "businessType",
        "",
        "updateLocalScheduleCache",
        "deletedBusinessId",
        "getFitnessDateInfo",
        "startDate",
        "endDate",
        "computeListDataForCompleteOrHaveSchedule",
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
.field private mScheduleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J

.field private selectedDate:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    return-void
.end method

.method public static final synthetic access$computeListDataForCompleteOrHaveSchedule(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->computeListDataForCompleteOrHaveSchedule()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)Lcom/ido/life/module/sport/course/view/IMyScheduleView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)Z
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMScheduleList$p(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;Ljava/util/List;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$updateLocalScheduleCache(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;J)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->updateLocalScheduleCache(J)V

    return-void
.end method

.method private final computeListDataForCompleteOrHaveSchedule()V
    .locals 7

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 207
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 209
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 210
    iget-object v2, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 211
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v4

    .line 212
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 215
    check-cast v4, Ljava/lang/Iterable;

    .line 239
    instance-of v5, v4, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 240
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    .line 215
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getStatus()I

    move-result v5

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 217
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_1

    .line 219
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 222
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->isAttachView()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    if-eqz v2, :cond_6

    invoke-interface {v2, v0, v1}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->onListDataForCompleteOrHaveSchedule(Ljava/util/Set;Ljava/util/Set;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final updateLocalScheduleCache(J)V
    .locals 11

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 230
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 231
    check-cast v4, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 152
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_7

    .line 154
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 155
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 236
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    .line 156
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getFitnessId()I

    move-result v6

    int-to-long v6, v6

    cmp-long v6, v6, p1

    if-eqz v6, :cond_4

    .line 237
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 238
    :cond_5
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    .line 159
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 161
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 164
    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->copy$default(Lcom/ido/life/module/sport/course/bean/ScheduleBean;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    move-result-object p1

    .line 165
    invoke-interface {v1, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    :goto_3
    iput-object v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    .line 170
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->computeListDataForCompleteOrHaveSchedule()V

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final getFitnessDateInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v1, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 188
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$getFitnessDateInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$getFitnessDateInfo$1;-><init>(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)V

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const-wide/16 v2, -0x1

    .line 181
    const-string v4, ""

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getFitnessDateInfo(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getSelectedDate()Ljava/util/Calendar;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    return-object v0
.end method

.method public final getTimeFormat()I
    .locals 3

    .line 49
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v0

    return v0
.end method

.method public final getWeekStart()I
    .locals 3

    .line 42
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public final initPage()V
    .locals 8

    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    .line 59
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$initPage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$initPage$1;-><init>(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDateSelected(Ljava/util/Calendar;)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "date"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    iput-object v2, v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    .line 75
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    iget-object v2, v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 80
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 81
    iget-object v4, v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mScheduleList:Ljava/util/List;

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    .line 227
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 82
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v3

    .line 228
    :goto_0
    check-cast v5, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_9

    .line 84
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    .line 88
    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    .line 91
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getFitnessId()I

    move-result v4

    int-to-long v7, v4

    .line 92
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_5

    move-object v15, v6

    goto :goto_3

    :cond_5
    move-object v15, v4

    .line 93
    :goto_3
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getDifficultyLevel()I

    move-result v17

    .line 94
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getDuration()F

    move-result v26

    .line 95
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getEnable()Z

    move-result v29

    .line 96
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getBusinessType()Ljava/lang/String;

    move-result-object v39

    .line 97
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object/from16 v20, v6

    goto :goto_4

    :cond_6
    move-object/from16 v20, v4

    .line 98
    :goto_4
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->getStatus()I

    move-result v40

    .line 90
    new-instance v3, Lcom/ido/life/module/sport/course/model/CourseData;

    move-object v6, v3

    const/16 v49, 0xfe

    const/16 v50, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v48, 0x7fdbed7e

    invoke-direct/range {v6 .. v50}, Lcom/ido/life/module/sport/course/model/CourseData;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;FILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIIZLjava/util/List;Ljava/util/List;Ljava/util/List;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 102
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->onScheduleList(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    return-void

    .line 85
    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    if-eqz v2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->onScheduleList(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void

    .line 77
    :cond_b
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    if-eqz v2, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->onScheduleList(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public final setFitnessDateInfo(IJLjava/lang/String;)V
    .locals 7

    const-string v0, "businessType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->showLoading()V

    .line 114
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 115
    new-instance v0, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 116
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    .line 117
    const-string/jumbo v2, "yyyy-MM-dd"

    .line 115
    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 115
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    sget-object v1, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 123
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;-><init>(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;JI)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    move-wide v2, p2

    move-object v4, p4

    .line 119
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final setSelectedDate(Ljava/util/Calendar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->selectedDate:Ljava/util/Calendar;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->mUserId:J

    return-void
.end method
