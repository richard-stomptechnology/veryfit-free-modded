.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1;->onGetHabitInfo(Lcom/ido/ble/protocol/model/HabitInfo;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/HabitInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/HabitInfo;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;-><init>(Lcom/ido/ble/protocol/model/HabitInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1870
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1871
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1872
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAddBatchUserActionRecordTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    .line 1873
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setAddBatchUserActionRecordTime(J)V

    .line 1874
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_8

    .line 1875
    new-instance v2, Lcom/ido/life/bean/RunUserActionRecord;

    invoke-direct {v2}, Lcom/ido/life/bean/RunUserActionRecord;-><init>()V

    .line 1876
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getServerSite()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setArea(Ljava/lang/String;)V

    .line 1877
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/bean/RunUserActionRecord;->setUserId(J)V

    .line 1878
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->type:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_1

    goto :goto_2

    .line 1888
    :cond_1
    const-string v3, "RUNNING_PLAN_ENTRY"

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setEventCode(Ljava/lang/String;)V

    .line 1889
    invoke-virtual {v2, v5}, Lcom/ido/life/bean/RunUserActionRecord;->setType(I)V

    .line 1890
    const-string v3, "\u70b9\u51fb\u8dd1\u6b65\u8ba1\u5212\u5165\u53e3"

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setItemName(Ljava/lang/String;)V

    goto :goto_2

    .line 1881
    :cond_2
    const-string v3, "RUNNING_COURSE_ENTRY"

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setEventCode(Ljava/lang/String;)V

    .line 1882
    invoke-virtual {v2, v5}, Lcom/ido/life/bean/RunUserActionRecord;->setType(I)V

    .line 1883
    const-string v3, "\u70b9\u51fb\u8dd1\u6b65\u8bfe\u7a0b\u5165\u53e3"

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setItemName(Ljava/lang/String;)V

    .line 1894
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->month:I

    const-string v4, "0"

    const/16 v5, 0xa

    if-ge v3, v5, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->month:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->month:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 1895
    :goto_3
    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v6, v6, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->day:I

    if-ge v6, v5, :cond_4

    .line 1896
    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v6, v6, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->day:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    .line 1898
    :cond_4
    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v6, v6, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->day:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 1901
    :goto_4
    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->hour:I

    if-ge v7, v5, :cond_5

    .line 1902
    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->hour:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    .line 1904
    :cond_5
    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v7, v7, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->hour:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 1906
    :goto_5
    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v8, v8, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v8, v8, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->min:I

    if-ge v8, v5, :cond_6

    .line 1907
    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v8, v8, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v8, v8, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->min:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    .line 1909
    :cond_6
    iget-object v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v8, v8, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v8, v8, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->min:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 1911
    :goto_6
    iget-object v9, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v9, v9, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v9, v9, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->sec:I

    if-ge v9, v5, :cond_7

    .line 1912
    iget-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v5, v5, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v5, v5, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->sec:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    .line 1914
    :cond_7
    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v4, v4, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v4, v4, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->sec:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 1917
    :goto_7
    iget-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v5, v5, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v5, v5, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->year:I

    .line 1922
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "-"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "   "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1917
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setEventTime(Ljava/lang/String;)V

    .line 1923
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->$habitInfo:Lcom/ido/ble/protocol/model/HabitInfo;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/HabitInfo;->bro_items:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/HabitInfo$BrowseInfo;->count:I

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/RunUserActionRecord;->setClickCount(I)V

    .line 1924
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 1926
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 1927
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$runPlanDotUpload$1$onGetHabitInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$addBatchUserActionRecords(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/util/List;)V

    .line 1930
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1870
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
