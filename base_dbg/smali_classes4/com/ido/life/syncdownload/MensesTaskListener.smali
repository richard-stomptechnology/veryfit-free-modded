.class public final Lcom/ido/life/syncdownload/MensesTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "MensesTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J2\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0016\u001a\u00020\rH\u0016J\u0008\u0010\u0017\u001a\u00020\rH\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0016J\u0008\u0010\u0019\u001a\u00020\u0000H\u0016J \u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u001e\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u0010*J \u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0,0,2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020 0,J\u001e\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u00101R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/MensesTaskListener;",
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "userId",
        "",
        "familyUser",
        "",
        "<init>",
        "(JZ)V",
        "clone",
        "getDataSize",
        "getRequestParams",
        "",
        "",
        "",
        "threadCount",
        "",
        "dataConfig",
        "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
        "(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMaxDownloadDataCount",
        "allNumber",
        "usedNumber",
        "getTaskTag",
        "getTaskUrlPath",
        "getTaskType",
        "newInstance",
        "processData",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "content",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mMensItems",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
        "getMMensItems",
        "()Ljava/util/List;",
        "setMMensItems",
        "(Ljava/util/List;)V",
        "resolveContent",
        "",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "jsonArray",
        "Lorg/json/JSONArray;",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "groupConsecutive",
        "",
        "numbers",
        "resolveMenses",
        "taskId",
        "contentArray",
        "(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final allNumber:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMensItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;"
        }
    .end annotation
.end field

.field private final usedNumber:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$a8Rfq4im9FhSt8eU-xht0swAP1Y(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/syncdownload/MensesTaskListener;->resolveMenses$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tf_1P3iPQ8TozlgOW4iPDAdvJS8(Ljava/util/List;Ljava/util/List;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/MensesTaskListener;->resolveMenses$lambda$0(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(JZ)V
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->allNumber:Ljava/util/List;

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->usedNumber:Ljava/util/List;

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->mMensItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/MensesTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/MensesTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveMenses(Lcom/ido/life/syncdownload/MensesTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/MensesTaskListener;->resolveMenses(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;

    iget v1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/MensesTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 116
    iget v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONArray;

    iget-object v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v7, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAll(J)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 120
    :cond_3
    iget-object v2, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->usedNumber:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 121
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 122
    iget-object v6, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->usedNumber:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 124
    :cond_4
    iget-object v2, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->allNumber:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move v2, v4

    :goto_2
    const/16 v5, 0x1e

    if-ge v2, v5, :cond_5

    .line 126
    iget-object v5, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->allNumber:Ljava/util/List;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 128
    :cond_5
    iget-object v2, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->usedNumber:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->allNumber:Ljava/util/List;

    invoke-static {v2, v5}, Lcom/ido/common/utils/NumUtil;->numberFormat(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 129
    iget-object v5, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->mMensItems:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 130
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_f

    move-object v6, p3

    move-object p3, p2

    move-object p2, p1

    move p1, v4

    :goto_3
    if-ge p1, v5, :cond_a

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getMHasStop()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 134
    :cond_6
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 135
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v8

    iput-object p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->I$0:I

    iput p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->I$1:I

    iput v3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$resolveContent$1;->label:I

    invoke-direct {p0, v8, v7, v0}, Lcom/ido/life/syncdownload/MensesTaskListener;->resolveMenses(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1

    :cond_8
    move-object v7, p2

    move p2, v5

    move-object v5, v6

    move-object v6, p3

    :goto_4
    move-object p3, v6

    move-object v6, v5

    move v5, p2

    move-object p2, v7

    :cond_9
    :goto_5
    add-int/2addr p1, v3

    goto :goto_3

    .line 138
    :cond_a
    iget-object p1, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->mMensItems:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/MensesTaskListener;->groupConsecutive(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 139
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 141
    new-instance v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, -0x1

    .line 143
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    goto :goto_7

    .line 145
    :cond_b
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "get(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 146
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    :goto_7
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setTimestamp(J)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    .line 150
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v7, v1

    div-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 151
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 152
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    div-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    .line 154
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getMensesDays()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 155
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getMensesCycle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 156
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    .line 157
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 159
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    .line 160
    new-instance v6, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v6}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 161
    invoke-virtual {v6, v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    .line 162
    invoke-virtual {v6, v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    .line 163
    invoke-virtual {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDateTimestamp()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 164
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getLastChangeTemp()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 168
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/common/utils/TimeUtil;->convTimeYMD(J)Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDate(Ljava/lang/String;)V

    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "substring(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 172
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 173
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getReminderTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 175
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getPregnancyDayBeforeRemind()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 176
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getOvulationDay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    .line 177
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 178
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getMensesStartDay()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMonth()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v6, p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBeanByMonth(JLjava/lang/String;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p3

    if-eqz p3, :cond_d

    goto/16 :goto_6

    .line 182
    :cond_d
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 184
    :cond_e
    invoke-static {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->insertMensList(Ljava/util/List;)V

    .line 186
    :cond_f
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->setGetSyncMens(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 190
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveMenses(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 215
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x5

    .line 216
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 217
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    .line 218
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 219
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-gtz v3, :cond_3

    :cond_2
    :goto_0
    move-object/from16 v3, p0

    goto/16 :goto_5

    .line 220
    :cond_3
    move-object v3, v6

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_4

    .line 224
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9

    invoke-static {v3, v4, v7, v8}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBean(JJ)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 229
    :cond_5
    new-instance v3, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-direct {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;-><init>()V

    .line 230
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 232
    new-instance v7, Lcom/ido/life/syncdownload/MensesTaskListener$resolveMenses$2;

    invoke-direct {v7}, Lcom/ido/life/syncdownload/MensesTaskListener$resolveMenses$2;-><init>()V

    invoke-virtual {v7}, Lcom/ido/life/syncdownload/MensesTaskListener$resolveMenses$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    .line 230
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setItemList(Ljava/util/List;)V

    .line 234
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v4

    const-string v6, "getItemList(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/ido/life/syncdownload/MensesTaskListener$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ido/life/syncdownload/MensesTaskListener$$ExternalSyntheticLambda0;-><init>()V

    new-instance v7, Lcom/ido/life/syncdownload/MensesTaskListener$$ExternalSyntheticLambda1;

    invoke-direct {v7, v6}, Lcom/ido/life/syncdownload/MensesTaskListener$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 235
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_3

    .line 240
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 242
    const-string/jumbo v6, "yyyy-MM"

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 241
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 243
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const/16 v6, 0xa

    .line 246
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    .line 247
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    const/4 v8, 0x7

    .line 248
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v8

    const/16 v11, 0x8

    .line 249
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    const/4 v12, 0x1

    .line 250
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v13

    const/4 v14, 0x4

    .line 251
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 252
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x2

    .line 253
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    const/4 v1, 0x3

    .line 254
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 256
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    .line 257
    div-long v17, v4, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    const v19, 0x15180

    mul-int v12, v19, v16

    move-object/from16 p2, v3

    move-wide/from16 v19, v4

    int-to-long v3, v12

    add-long v3, v17, v3

    .line 258
    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-direct {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;-><init>()V

    .line 259
    invoke-virtual {v5, v3, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setCreateTimestamp(J)V

    move-object v12, v0

    move-object/from16 v16, v1

    mul-long v0, v3, v9

    .line 260
    invoke-virtual {v5, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setTimestamp(J)V

    .line 261
    invoke-virtual {v5, v3, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setDateTimestamp(J)V

    .line 262
    invoke-virtual {v5, v3, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setLastChangeTemp(J)V

    .line 263
    invoke-virtual {v5, v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setPregnancyDayBeforeRemind(I)V

    .line 264
    invoke-virtual {v5, v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setMensesStartDay(I)V

    .line 265
    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setReminderTime(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v5, v11}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setOvulationDay(I)V

    const/4 v0, 0x0

    .line 267
    invoke-virtual {v5, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setGaf(I)V

    .line 268
    invoke-virtual {v5, v13}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setMensesCycle(I)V

    .line 269
    invoke-virtual {v5, v15}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setMensesDays(I)V

    .line 270
    invoke-virtual {v5, v14}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setDeviceName(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v5, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setDeviceItems(Ljava/lang/String;)V

    move-object v1, v12

    .line 272
    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->setSourceMac(Ljava/lang/String;)V

    move-object/from16 v3, p0

    .line 273
    iget-object v4, v3, Lcom/ido/life/syncdownload/MensesTaskListener;->mMensItems:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object v0, v1

    move-object/from16 v1, v16

    move-wide/from16 v4, v19

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    move-object/from16 v3, p0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v1, v16

    goto :goto_1

    :cond_8
    :goto_3
    move-object/from16 v3, p0

    .line 277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    :goto_4
    move-object/from16 v3, p0

    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 219
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final resolveMenses$lambda$0(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    .line 234
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static final resolveMenses$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 234
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/MensesTaskListener;
    .locals 4

    .line 29
    new-instance v0, Lcom/ido/life/syncdownload/MensesTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/MensesTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->clone()Lcom/ido/life/syncdownload/MensesTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x1bf

    return-wide v0
.end method

.method public final getMMensItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->mMensItems:Ljava/util/List;

    return-object v0
.end method

.method public getMaxDownloadDataCount(I)I
    .locals 0

    const/16 p1, 0x2d0

    return p1
.end method

.method public getRequestParams(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/MensesTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 41
    iget v1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 45
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 46
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesCount()I

    move-result p3

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 47
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/MensesTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 49
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesStartTime()J

    move-result-wide v3

    .line 50
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesEndTime()J

    move-result-wide v5

    .line 48
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/MensesTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 41
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 52
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    return-object v1

    :cond_a
    :goto_3
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/MensesTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 65
    const-class v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string v0, "getSimpleName(...)"

    const-string v1, "LifeCycleItemBean"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 75
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 70
    const-string v0, "api/menstrual/v2/sync/data"

    return-object v0
.end method

.method public final groupConsecutive(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;>;"
        }
    .end annotation

    const-string v0, "numbers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 195
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 196
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 197
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 198
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDateTimestamp()J

    move-result-wide v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-virtual {v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;->getDateTimestamp()J

    move-result-wide v7

    const v9, 0x15180

    int-to-long v9, v9

    add-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_1

    .line 201
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 202
    new-array v1, v1, [Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 199
    :cond_2
    :goto_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 206
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->newInstance()Lcom/ido/life/syncdownload/MensesTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/MensesTaskListener;
    .locals 4

    .line 80
    new-instance v0, Lcom/ido/life/syncdownload/MensesTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/MensesTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public processData(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/MensesTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 86
    iget v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/Task$TaskInfo;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    :try_start_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMensData()I

    move-result p3

    add-int/2addr p3, v3

    invoke-static {p3}, Lcom/ido/life/util/SPHelper;->setGetSyncMensData(I)V

    .line 89
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 90
    :cond_3
    const-string/jumbo p3, "\u65e7\u5386\u53f2\u7ecf\u671f\u5386\u53f2\u6570\u636e\u4e0b\u62c9"

    invoke-virtual {p0, p3}, Lcom/ido/life/syncdownload/MensesTaskListener;->printAndSaveLog(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/MensesTaskListener;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleNewAll(J)Ljava/util/List;

    move-result-object p3

    .line 93
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isGetSyncMens()Z

    move-result v2

    if-eqz p3, :cond_4

    if-eqz v2, :cond_4

    .line 95
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 97
    :cond_4
    instance-of v4, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v4, :cond_5

    .line 98
    move-object v4, p1

    check-cast v4, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/syncdownload/MensesTaskListener$processData$1;->label:I

    invoke-direct {p0, v4, v5, v0}, Lcom/ido/life/syncdownload/MensesTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_5

    return-object v1

    :catch_0
    move-exception p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 103
    :cond_5
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_6

    .line 104
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/MensesTaskListener;->setProgress(I)V

    .line 107
    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final setMMensItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/bean/MenstruationItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/ido/life/syncdownload/MensesTaskListener;->mMensItems:Ljava/util/List;

    return-void
.end method
