.class public final Lcom/ido/life/syncdownload/SportRecordTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "SportRecordTaskListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;,
        Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000 32\u00020\u0001:\u000223B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0000H\u0014J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J2\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u00130\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J \u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u00130\u0012H\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0008\u0010\u001e\u001a\u00020\u0014H\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016J\u0008\u0010 \u001a\u00020\u0000H\u0016J \u0010!\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010%J\u001e\u0010&\u001a\u00020\'2\u0006\u0010\"\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010+J*\u0010,\u001a\u0004\u0018\u00010\u00142\u0006\u0010-\u001a\u00020\u00162\u0008\u0010.\u001a\u0004\u0018\u00010*2\u0006\u0010/\u001a\u000200H\u0082@\u00a2\u0006\u0002\u00101R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/SportRecordTaskListener;",
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "userId",
        "",
        "familyUser",
        "",
        "<init>",
        "(JZ)V",
        "mSportEndDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "mCalendar",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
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
        "getDefaultParams",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTaskTag",
        "getTaskUrlPath",
        "getTaskType",
        "newInstance",
        "processData",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "content",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveContent",
        "",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "jsonArray",
        "Lorg/json/JSONArray;",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveSportRecord",
        "taskId",
        "contentArray",
        "weight",
        "",
        "(ILorg/json/JSONArray;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MyMaxOxy",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;

.field private static final MAX_OXY_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SportRecordTaskListener"


# instance fields
.field private final mCalendar:Ljava/util/Calendar;

.field private final mSportEndDateFormat:Ljava/text/SimpleDateFormat;

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/syncdownload/SportRecordTaskListener;->Companion:Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;

    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/ido/life/syncdownload/SportRecordTaskListener;->MAX_OXY_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p3, p0, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mSportEndDateFormat:Ljava/text/SimpleDateFormat;

    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mCalendar:Ljava/util/Calendar;

    .line 49
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    .line 50
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_0

    .line 52
    :cond_0
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    iput-object p1, p0, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

.method public static final synthetic access$getMAX_OXY_MAP$cp()Ljava/util/Map;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/life/syncdownload/SportRecordTaskListener;->MAX_OXY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/SportRecordTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveSportRecord(Lcom/ido/life/syncdownload/SportRecordTaskListener;ILorg/json/JSONArray;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->resolveSportRecord(ILorg/json/JSONArray;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;

    iget v3, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/SportRecordTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 144
    iget v4, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->label:I

    const-string v5, ""

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget v4, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$4:I

    iget v10, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$3:I

    iget v11, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$2:I

    iget v12, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->F$0:F

    iget v13, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$1:I

    iget v14, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$0:I

    iget-object v15, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONArray;

    iget-object v8, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v7, v2, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v17, v4

    move-object v4, v2

    move-object v2, v6

    move/from16 v6, v17

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 150
    iget-object v4, v1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 151
    :goto_1
    invoke-static {v9, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    check-cast v6, Lkotlin/ranges/IntProgression;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v6

    if-lez v6, :cond_4

    if-le v7, v8, :cond_5

    :cond_4
    if-gez v6, :cond_d

    if-gt v8, v7, :cond_d

    :cond_5
    move v14, v0

    move v12, v4

    move v11, v7

    move v10, v8

    const/4 v13, 0x0

    move-object/from16 v0, p1

    move-object v4, v2

    move-object v8, v5

    move-object/from16 v2, p2

    .line 152
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getMHasStop()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 153
    :cond_6
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v15

    .line 154
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v7

    iput-object v0, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v14, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$0:I

    iput v13, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$1:I

    iput v12, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->F$0:F

    iput v11, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$2:I

    iput v10, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$3:I

    iput v6, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->I$4:I

    iput v9, v4, Lcom/ido/life/syncdownload/SportRecordTaskListener$resolveContent$1;->label:I

    invoke-direct {v1, v7, v15, v12, v4}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->resolveSportRecord(ILorg/json/JSONArray;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v0, v17

    .line 144
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 155
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_8

    goto :goto_4

    .line 156
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ","

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 157
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/2addr v13, v0

    .line 159
    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v0

    if-ge v13, v0, :cond_a

    add-int/lit8 v0, v14, -0x1

    if-ne v11, v0, :cond_c

    .line 160
    :cond_a
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    .line 161
    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 335
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\n                                insert into SPORT_HEALTH(\n                                SID,\n                                DATE_TIME,\n                                TYPE,\n                                SUB_TYPE,\n                                TOTAL_SECONDS,\n                                NUM_CALORIES,\n                                NUM_STEPS,\n                                DISTANCE,\n                                START_TIME,\n                                END_TIME,\n                                TARGET_TYPE,\n                                TARGET_VALUE,\n                                WARMUP_SECONDS,\n                                BURN_FAT_SECONDS,\n                                AEROBIC_SECONDS,\n                                ANAEROBIC_SECOND,\n                                EXTREME_SECOND,\n                                SOURCE_MAC,\n                                DEVICE_NAME,\n                                SOURCE_TYPE,\n                                SOURCE_BY_APP,\n                                MIN_HR_VALUE,\n                                MAX_HR_VALUE,\n                                AVG_HR_VALUE,\n                                MIN_SPEED,\n                                MAX_SPEED,\n                                AVG_SPEED,\n                                MIN_PACE,\n                                MAX_PACE,\n                                AVG_PACE,\n                                IS_LOCUS,\n                                STEP_RANGE,\n                                MIN_RATE,\n                                STEP_RATE_MAX,\n                                STEP_RATE,\n                                SWIMMING_POSTURE,\n                                TOTAL_STROKES_NUMBER,\n                                POOL_DISTANCE,\n                                TRIPS,\n                                BEST_SWOLF,\n                                MAX_SWOLF,\n                                AVERAGE_SWOLF,\n                                SOURCE_OS,\n                                GPS,\n                                HEARTRATE,\n                                RATE,\n                                RANGE,\n                                PACE,\n                                REAL_TIME_PACE,\n                                SWOLF,\n                                STEP_RANGE_MAX,\n                                IS_UPLOADED_STRAVA,\n                                UPLOADED_STRAVA,\n                                IS_UPLOADED,\n                                USER_ID,\n                                HR_DATA_VLAUE_JSON,\n                                STEP_ITEM,\n                                RANGE_ITEM,\n                                HR_DATA_INTERVAL_MINUTE,\n                                FAST_KM_SPEED,\n                                AVG_FREQUENCY,\n                                MAX_FREQUENCY,\n                                SWIMMING_DETAIL_STR,\n                                INTERVAL_SECOND,\n                                TIMESTAMP,\n                                GPS_SOURCE_TYPE,\n                                ICON,\n                                IS_LOAD_DETAIL,\n                                VO2MAX,\n                                RECOVER_TIME,\n                                DISCOVER_DATE_TIME,\n                                TRAINING_EFFECT,\n                                TRAINING_EFFECT_SCORE,\n                                IS_SUPPORT_TRAIN,\n                                IS_SUPPORT_TRAINING_EFFECT,\n                                CUMULATIVE_CLIMB,\n                                CUMULATIVE_DECLINE,\n                                HIGHEST_ALTITUDE,\n                                LOWEST_ALTITUDE,\n                                RUNNING_PULL_UP,\n                                HR_COMPLETION_RATE,\n                                IN_CLASS_CALORIES,\n                                COMPLETION_RATE,\n                                ACT_TYPE,\n                                TRAINING_OFFSET,\n                                GRADE,\n                                INTERVAL_TIME_CHART,\n                                CURRENT_TIME_PACE,\n                                CURRENT_TIME_STRIDE_RATE,\n                                CURRENT_TIME_SPEED,\n                                ICON_TYPE,\n                                EXERCISE_INTENSITY,\n                                WARM_UP_PERFORMANCE,\n                                IS_SUPPORT_CLIMB_AND_DECLINE,\n                                IS_INDOOR_RUN_SUPPORT_MAX_OXY,\n                                IS_SUPPORT_SW_HIT_RATE,\n                                IS_SUPPORT_AVG_PACE,\n                                DISTANCE3D,\n                                AVG3D_SPEED,\n                                AVG_SLOPE,\n                                AVG_VERTICAL_SPEED,\n                                AVG_ALTITUDE, \n                                DATA_DISTANCE_SPEED3D,\n                                DATA_ALTITUDE_INFO,\n                                DATA_AVG_SLOPE, \n                                ALTITUDE_DETAILS, \n                                 ALTITUDE_ITEM, \n                                GPS_STATUS, \n                                DEVICE_ID,\n                                AGE,\n                                GENDER,\n                                STEPPER_SUPPORT_STEP,\n                                NO_SUPPORT_STEP,\n                                NO_SUPPORT_SPEED,\n                                SUPPORT_GPS,\n                                SUPPORT_BAROMETER,\n                                CONFIG_TABLE, \n                                RECOVERY_HR_ITEMS,\n                                RECOVERY_START_TIME,\n                                MAX_ROPE_FREQUENCY,\n                                MIN_ROPE_FREQUENCY,\n                                AVG_ROPE_FREQUENCY,\n                                MAX_ROPE_SKIP_COUNT,\n                                ROPE_TRIP_COUNT,\n                                TOTAL_ROPE_COUNT,\n                                ROPE_ITEM_COUNT,\n                                TOTAL_PADDLE_NUMBER,\n                                MAX_PADDLE_FREQUENCY,\n                                MIN_PADDLE_FREQUENCY,\n                                AVG_PADDLE_FREQUENCY,\n                                COURSE_ID,\n                                INTERVAL_ITEM,\n                                COURSE_NAME,\n                                ACTION_COUNTS,\n                                HEART_RATE_ZONES_MODE,\n                                EASY_ZONE_TIME,\n                                MARATHON_ZONE_TIME,\n                                THRESHOLD_ZONE_TIME,\n                                ANAEROBIC_ZONE_TIME,\n                                INTERVAL_ZONE_TIME,\n                                LAP_DATA_ITEM,\n                                LOCATION_MARKER_ITEMS,\n                                TENNIS_STROKE_COUNT,\n                                TENNIS_SERVE_COUNT,\n                                TENNIS_FOREHEAD_COUNT,\n                                TENNIS_BACKHAND_COUNT,\n                                HALF_MARATHON_COUNT,\n                                FULL_MARATHON_COUNT,\n                                MARATHON_DURATION,\n                                DISTANCE_RECORD,\n                                DISTANCE_RECORD_START_TIME,\n                                MAX_DURATION_RECORD,\n                                MAX_DURATION_RECORD_START_TIME,\n                                CALORIE_RECORD,\n                                CALORIE_RECORD_START_TIME,\n                                AVG_PACE_RECORD,\n                                AVG_PACE_RECORD_START_TIME,\n                                MAXIMUM_CLIMB_RECORD,\n                                MAXIMUM_CLIMB_RECORD_START_TIME,\n                                CALCULATION_BEST_VERSION,\n                                IS_UPLOAD_FITBIT,\n                                BODY_AGE,\n                                SWIMMING_POOL_DISTANCE,\n                                LOAD,\n                                SUPPORT_EDIT_NAME,\n                                CUSTOM_SPORT_NAME,\n                                TOTAL_SIT_UPS_COUNT,\n                                PLAN_ID,\n                                COURSE_INDEX,\n                                HAS_UPLOAD_TO_RANK\n                                ) VALUES "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\n                            "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getUserId()J

    move-result-wide v0

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v1, v9, v13, v9}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/sporthealth/SportHealthDao;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    move-object v8, v5

    const/4 v13, 0x0

    :cond_c
    if-eq v11, v10, :cond_d

    add-int/2addr v11, v6

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object v0, v7

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8fd0\u52a8\u8bb0\u5f55\u6279\u91cf\u5165\u5e93\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 347
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final resolveSportRecord(ILorg/json/JSONArray;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 182
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONArray;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 353
    const-string v3, "\',\n                 \'"

    const-string v4, "\',\n                \'"

    const-string v5, ",\n                 "

    const-string v6, ",\n                \'"

    const-string v7, "\',\n                "

    const-string v8, ",\n                  \'"

    const-string v9, "\',\n                  "

    const-string v10, "getString(...)"

    const-string v11, ",\n                  "

    const-string v12, ",\n                "

    if-eqz v2, :cond_ab

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_0

    goto/16 :goto_bd

    .line 355
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v14

    .line 356
    const-string v15, ""

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object v9, v15

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_a9

    .line 358
    :try_start_0
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_a8

    .line 359
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3a

    move/from16 v19, v14

    const/16 v14, 0x44

    if-ge v2, v14, :cond_2

    :cond_1
    :goto_1
    move-object v2, v5

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move/from16 v21, v13

    move-object/from16 v93, v15

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v13, v6

    goto/16 :goto_b5

    :cond_2
    const/4 v2, 0x0

    .line 360
    :try_start_1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_39

    if-nez v20, :cond_3

    :try_start_2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, v20

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move/from16 v21, v13

    move-object/from16 v93, v15

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v13, v6

    move-object v4, v11

    move-object/from16 v6, v16

    goto/16 :goto_b9

    :cond_3
    move-object v2, v15

    :goto_2
    const/4 v14, 0x1

    .line 361
    :try_start_3
    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_39

    if-nez v18, :cond_4

    :try_start_4
    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v14, v21

    goto :goto_3

    :cond_4
    move-object v14, v15

    .line 362
    :goto_3
    :try_start_5
    move-object/from16 v21, v14

    check-cast v21, Ljava/lang/CharSequence;

    if-eqz v21, :cond_1

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_39

    if-nez v21, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v21, v13

    const/4 v13, 0x2

    .line 363
    :try_start_6
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v22
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_38

    if-nez v22, :cond_6

    :try_start_7
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getInt(I)I

    move-result v22
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move/from16 v23, v22

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v4, v11

    goto/16 :goto_b9

    :cond_6
    const/16 v23, 0x0

    :goto_4
    const/4 v13, 0x3

    .line 364
    :try_start_8
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v24
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_38

    if-nez v24, :cond_7

    :try_start_9
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getInt(I)I

    move-result v24
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move/from16 v25, v24

    goto :goto_5

    :cond_7
    const/16 v25, 0x0

    :goto_5
    const/4 v13, 0x4

    .line 365
    :try_start_a
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v26
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_38

    if-nez v26, :cond_8

    :try_start_b
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getInt(I)I

    move-result v26
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    move-object/from16 v27, v11

    move/from16 v13, v26

    goto :goto_6

    :cond_8
    move-object/from16 v27, v11

    const/4 v13, 0x0

    :goto_6
    const/4 v11, 0x5

    .line 366
    :try_start_c
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v28
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_37

    if-nez v28, :cond_9

    :try_start_d
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v28
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    move-object/from16 v29, v5

    move/from16 v11, v28

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    :goto_7
    move-object v15, v4

    move-object/from16 v4, v27

    goto/16 :goto_b9

    :cond_9
    move-object/from16 v29, v5

    const/4 v11, 0x0

    :goto_8
    const/4 v5, 0x6

    .line 367
    :try_start_e
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v30
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_36

    if-nez v30, :cond_a

    :try_start_f
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v30
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    move/from16 v31, v30

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    goto :goto_7

    :cond_a
    const/16 v31, 0x0

    :goto_9
    const/4 v5, 0x7

    .line 368
    :try_start_10
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v32
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_36

    if-nez v32, :cond_b

    :try_start_11
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v32
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    move/from16 v33, v32

    goto :goto_a

    :cond_b
    const/16 v33, 0x0

    :goto_a
    const/16 v5, 0x8

    .line 369
    :try_start_12
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_36

    if-nez v5, :cond_c

    const/16 v5, 0x8

    :try_start_13
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    move-object/from16 v34, v3

    goto :goto_b

    :cond_c
    move-object/from16 v34, v3

    move-object v5, v15

    :goto_b
    const/16 v3, 0x9

    .line 370
    :try_start_14
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_35

    if-nez v3, :cond_d

    const/16 v3, 0x9

    :try_start_15
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    move-object/from16 v35, v3

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    goto :goto_7

    :cond_d
    move-object/from16 v35, v15

    :goto_c
    const/16 v3, 0xa

    .line 371
    :try_start_16
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_35

    if-nez v3, :cond_e

    const/16 v3, 0xa

    :try_start_17
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    move/from16 v36, v3

    goto :goto_d

    :cond_e
    const/16 v36, 0x0

    :goto_d
    const/16 v3, 0xb

    .line 372
    :try_start_18
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_35

    if-nez v3, :cond_f

    const/16 v3, 0xb

    :try_start_19
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    move/from16 v37, v3

    goto :goto_e

    :cond_f
    const/16 v37, 0x0

    :goto_e
    const/16 v3, 0xc

    .line 373
    :try_start_1a
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_35

    if-nez v3, :cond_10

    const/16 v3, 0xc

    :try_start_1b
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4

    move/from16 v38, v3

    goto :goto_f

    :cond_10
    const/16 v38, 0x0

    :goto_f
    const/16 v3, 0xd

    .line 374
    :try_start_1c
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_35

    if-nez v3, :cond_11

    const/16 v3, 0xd

    :try_start_1d
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    move/from16 v39, v3

    goto :goto_10

    :cond_11
    const/16 v39, 0x0

    :goto_10
    const/16 v3, 0xe

    .line 375
    :try_start_1e
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_35

    if-nez v3, :cond_12

    const/16 v3, 0xe

    :try_start_1f
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4

    move/from16 v40, v3

    goto :goto_11

    :cond_12
    const/16 v40, 0x0

    :goto_11
    const/16 v3, 0xf

    .line 376
    :try_start_20
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_35

    if-nez v3, :cond_13

    const/16 v3, 0xf

    :try_start_21
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4

    move/from16 v41, v3

    goto :goto_12

    :cond_13
    const/16 v41, 0x0

    :goto_12
    const/16 v3, 0x10

    .line 377
    :try_start_22
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_35

    if-nez v3, :cond_14

    const/16 v3, 0x10

    :try_start_23
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4

    move/from16 v42, v3

    goto :goto_13

    :cond_14
    const/16 v42, 0x0

    :goto_13
    const/16 v3, 0x11

    .line 378
    :try_start_24
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_35

    if-nez v3, :cond_15

    const/16 v3, 0x11

    :try_start_25
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_4

    move-object/from16 v43, v6

    goto :goto_14

    :cond_15
    move-object/from16 v43, v6

    move-object v3, v15

    :goto_14
    const/16 v6, 0x12

    .line 379
    :try_start_26
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v6
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_34

    if-nez v6, :cond_16

    const/16 v6, 0x12

    :try_start_27
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5

    move-object/from16 v44, v12

    goto :goto_15

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    goto/16 :goto_7

    :cond_16
    move-object/from16 v44, v12

    move-object v6, v15

    :goto_15
    const/16 v12, 0x13

    .line 380
    :try_start_28
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_33

    if-nez v12, :cond_17

    const/16 v12, 0x13

    :try_start_29
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6

    move/from16 v45, v12

    goto :goto_16

    :catch_6
    move-exception v0

    move-object v1, v0

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    goto/16 :goto_7

    :cond_17
    const/16 v45, 0x1

    :goto_16
    const/16 v12, 0x14

    .line 381
    :try_start_2a
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_33

    if-nez v12, :cond_18

    const/16 v12, 0x14

    :try_start_2b
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6

    move/from16 v46, v12

    goto :goto_17

    :cond_18
    const/16 v46, 0x0

    :goto_17
    const/16 v12, 0x15

    .line 382
    :try_start_2c
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_33

    if-nez v12, :cond_19

    const/16 v12, 0x15

    :try_start_2d
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_6

    move/from16 v47, v12

    goto :goto_18

    :cond_19
    const/16 v47, 0x0

    :goto_18
    const/16 v12, 0x16

    .line 383
    :try_start_2e
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_33

    if-nez v12, :cond_1a

    const/16 v12, 0x16

    :try_start_2f
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_6

    move/from16 v48, v12

    goto :goto_19

    :cond_1a
    const/16 v48, 0x0

    :goto_19
    const/16 v12, 0x17

    .line 384
    :try_start_30
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_33

    if-nez v12, :cond_1b

    const/16 v12, 0x17

    :try_start_31
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_6

    move/from16 v49, v12

    goto :goto_1a

    :cond_1b
    const/16 v49, 0x0

    :goto_1a
    const/16 v12, 0x18

    .line 385
    :try_start_32
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_33

    if-nez v12, :cond_1c

    const/16 v12, 0x18

    :try_start_33
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_6

    move/from16 v50, v12

    goto :goto_1b

    :cond_1c
    const/16 v50, 0x0

    :goto_1b
    const/16 v12, 0x19

    .line 386
    :try_start_34
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_33

    if-nez v12, :cond_1d

    const/16 v12, 0x19

    :try_start_35
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_6

    move/from16 v51, v12

    goto :goto_1c

    :cond_1d
    const/16 v51, 0x0

    :goto_1c
    const/16 v12, 0x1a

    .line 387
    :try_start_36
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_33

    if-nez v12, :cond_1e

    const/16 v12, 0x1a

    :try_start_37
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_6

    move/from16 v52, v12

    goto :goto_1d

    :cond_1e
    const/16 v52, 0x0

    :goto_1d
    const/16 v12, 0x1b

    .line 388
    :try_start_38
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_33

    if-nez v12, :cond_1f

    const/16 v12, 0x1b

    :try_start_39
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_6

    move/from16 v53, v12

    goto :goto_1e

    :cond_1f
    const/16 v53, 0x0

    :goto_1e
    const/16 v12, 0x1c

    .line 389
    :try_start_3a
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_33

    if-nez v12, :cond_20

    const/16 v12, 0x1c

    :try_start_3b
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_6

    move/from16 v54, v12

    goto :goto_1f

    :cond_20
    const/16 v54, 0x0

    :goto_1f
    const/16 v12, 0x1d

    .line 390
    :try_start_3c
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_33

    if-nez v12, :cond_21

    const/16 v12, 0x1d

    :try_start_3d
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_6

    move/from16 v55, v12

    goto :goto_20

    :cond_21
    const/16 v55, 0x1

    :goto_20
    const/16 v12, 0x1e

    .line 391
    :try_start_3e
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_33

    if-nez v12, :cond_22

    const/16 v12, 0x1e

    :try_start_3f
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_6

    move/from16 v56, v12

    goto :goto_21

    :cond_22
    const/16 v56, 0x1

    :goto_21
    const/16 v12, 0x1f

    .line 392
    :try_start_40
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_33

    if-nez v12, :cond_23

    const/16 v12, 0x1f

    :try_start_41
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_6

    move/from16 v57, v12

    goto :goto_22

    :cond_23
    const/16 v57, 0x0

    :goto_22
    const/16 v12, 0x20

    .line 393
    :try_start_42
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_33

    if-nez v12, :cond_24

    const/16 v12, 0x20

    :try_start_43
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_6

    move/from16 v58, v12

    goto :goto_23

    :cond_24
    const/16 v58, 0x0

    :goto_23
    const/16 v12, 0x21

    .line 394
    :try_start_44
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_33

    if-nez v12, :cond_25

    const/16 v12, 0x21

    :try_start_45
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_6

    move/from16 v59, v12

    goto :goto_24

    :cond_25
    const/16 v59, 0x0

    :goto_24
    const/16 v12, 0x22

    .line 395
    :try_start_46
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_33

    if-nez v12, :cond_26

    const/16 v12, 0x22

    :try_start_47
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_6

    move/from16 v60, v12

    goto :goto_25

    :cond_26
    const/16 v60, 0x0

    :goto_25
    const/16 v12, 0x23

    .line 396
    :try_start_48
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_33

    if-nez v12, :cond_27

    const/16 v12, 0x23

    :try_start_49
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_6

    move/from16 v61, v12

    goto :goto_26

    :cond_27
    const/16 v61, 0x0

    :goto_26
    const/16 v12, 0x24

    .line 397
    :try_start_4a
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_33

    if-nez v12, :cond_28

    const/16 v12, 0x24

    :try_start_4b
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_6

    move/from16 v62, v12

    goto :goto_27

    :cond_28
    const/16 v62, 0x0

    :goto_27
    const/16 v12, 0x25

    .line 398
    :try_start_4c
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_33

    if-nez v12, :cond_29

    const/16 v12, 0x25

    :try_start_4d
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_6

    move/from16 v63, v12

    goto :goto_28

    :cond_29
    const/16 v63, 0x0

    :goto_28
    const/16 v12, 0x26

    .line 399
    :try_start_4e
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_33

    if-nez v12, :cond_2a

    const/16 v12, 0x26

    :try_start_4f
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_6

    move/from16 v64, v12

    goto :goto_29

    :cond_2a
    const/16 v64, 0x0

    :goto_29
    const/16 v12, 0x27

    .line 400
    :try_start_50
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_33

    if-nez v12, :cond_2b

    const/16 v12, 0x27

    :try_start_51
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_6

    move/from16 v65, v12

    goto :goto_2a

    :cond_2b
    const/16 v65, 0x0

    :goto_2a
    const/16 v12, 0x28

    .line 401
    :try_start_52
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_33

    if-nez v12, :cond_2c

    const/16 v12, 0x28

    :try_start_53
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_6

    move/from16 v66, v12

    goto :goto_2b

    :cond_2c
    const/16 v66, 0x0

    :goto_2b
    const/16 v12, 0x29

    .line 402
    :try_start_54
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_33

    if-nez v12, :cond_2d

    const/16 v12, 0x29

    :try_start_55
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_6

    move/from16 v67, v12

    goto :goto_2c

    :cond_2d
    const/16 v67, 0x0

    :goto_2c
    const/16 v12, 0x2a

    .line 403
    :try_start_56
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_33

    if-nez v12, :cond_2e

    const/16 v12, 0x2a

    :try_start_57
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_6

    move-object/from16 v68, v12

    goto :goto_2d

    :cond_2e
    move-object/from16 v68, v15

    :goto_2d
    const/16 v12, 0x2b

    .line 404
    :try_start_58
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_33

    const-wide/16 v69, 0x0

    if-nez v12, :cond_2f

    const/16 v12, 0x2b

    :try_start_59
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v71
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_6

    move-wide/from16 v180, v71

    move-object/from16 v71, v6

    move-object/from16 v72, v7

    move-wide/from16 v6, v180

    goto :goto_2e

    :cond_2f
    move-object/from16 v71, v6

    move-object/from16 v72, v7

    move-wide/from16 v6, v69

    :goto_2e
    const/16 v12, 0x2c

    .line 405
    :try_start_5a
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_32

    if-nez v12, :cond_30

    const/16 v12, 0x2c

    :try_start_5b
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_7

    move/from16 v73, v12

    goto :goto_2f

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    move-object/from16 v14, v72

    goto/16 :goto_7

    :cond_30
    const/16 v73, 0x0

    :goto_2f
    const/16 v12, 0x2d

    .line 406
    :try_start_5c
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_32

    if-nez v12, :cond_31

    const/16 v12, 0x2d

    :try_start_5d
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_7

    :cond_31
    const/16 v12, 0x2e

    .line 407
    :try_start_5e
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_32

    if-nez v12, :cond_32

    const/16 v12, 0x2e

    :try_start_5f
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_7

    move/from16 v74, v12

    goto :goto_30

    :cond_32
    const/16 v74, 0x0

    :goto_30
    const/16 v12, 0x2f

    .line 408
    :try_start_60
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_32

    if-nez v12, :cond_33

    const/16 v12, 0x2f

    :try_start_61
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_7

    move/from16 v75, v12

    goto :goto_31

    :cond_33
    const/16 v75, 0x0

    :goto_31
    const/16 v12, 0x30

    .line 409
    :try_start_62
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_32

    if-nez v12, :cond_34

    const/16 v12, 0x30

    :try_start_63
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v76

    invoke-static/range {v76 .. v77}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v12
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_7

    goto :goto_32

    :cond_34
    const/4 v12, 0x0

    :try_start_64
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    :goto_32
    move-object/from16 v76, v12

    const/16 v12, 0x31

    .line 410
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v12
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_32

    if-nez v12, :cond_35

    const/16 v12, 0x31

    :try_start_65
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_7

    move-object/from16 v77, v4

    goto :goto_33

    :cond_35
    move-object/from16 v77, v4

    const/4 v12, 0x0

    :goto_33
    const/16 v4, 0x32

    .line 411
    :try_start_66
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v4
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_31

    if-nez v4, :cond_36

    const/16 v4, 0x32

    :try_start_67
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v4
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_8

    move/from16 v78, v4

    goto :goto_36

    :catch_8
    move-exception v0

    move-object v1, v0

    move-object/from16 v88, v9

    :goto_34
    move-object/from16 v20, v10

    move-object/from16 v93, v15

    :goto_35
    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    move-object/from16 v14, v72

    move-object/from16 v15, v77

    goto/16 :goto_b9

    :cond_36
    const/16 v78, 0x0

    :goto_36
    const/16 v4, 0x33

    .line 412
    :try_start_68
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v4
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_31

    if-nez v4, :cond_37

    const/16 v4, 0x33

    :try_start_69
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_8

    move-object/from16 v79, v2

    goto :goto_37

    :cond_37
    move-object/from16 v79, v2

    move-object v4, v15

    :goto_37
    const/16 v2, 0x34

    .line 413
    :try_start_6a
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_31

    if-nez v2, :cond_38

    const/16 v2, 0x34

    :try_start_6b
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_8

    move-object/from16 v80, v2

    goto :goto_38

    :cond_38
    move-object/from16 v80, v15

    :goto_38
    const/16 v2, 0x35

    .line 414
    :try_start_6c
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_31

    if-nez v2, :cond_39

    const/16 v2, 0x35

    :try_start_6d
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v81

    invoke-static/range {v81 .. v82}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_8

    goto :goto_39

    :cond_39
    const/4 v2, 0x0

    :try_start_6e
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    :goto_39
    move-object/from16 v81, v2

    const/16 v2, 0x36

    .line 415
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_31

    if-nez v2, :cond_3a

    const/16 v2, 0x36

    :try_start_6f
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v82

    invoke-static/range {v82 .. v83}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_8

    goto :goto_3a

    :cond_3a
    const/4 v2, 0x0

    :try_start_70
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3a
    move-object/from16 v82, v2

    const/16 v2, 0x37

    .line 416
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_31

    if-nez v2, :cond_3b

    const/16 v2, 0x37

    :try_start_71
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_8

    goto :goto_3b

    :cond_3b
    :try_start_72
    const-string v2, "0"

    :goto_3b
    move-object/from16 v83, v2

    const/16 v2, 0x38

    .line 417
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_31

    if-nez v2, :cond_3c

    const/16 v2, 0x38

    :try_start_73
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_8

    move-object/from16 v84, v2

    goto :goto_3c

    :cond_3c
    move-object/from16 v84, v15

    :goto_3c
    const/16 v2, 0x39

    .line 418
    :try_start_74
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_31

    if-nez v2, :cond_3d

    const/16 v2, 0x39

    :try_start_75
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_8

    move-object/from16 v85, v2

    goto :goto_3d

    :cond_3d
    move-object/from16 v85, v15

    :goto_3d
    const/16 v2, 0x3a

    .line 419
    :try_start_76
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_31

    if-nez v2, :cond_3e

    const/16 v2, 0x3a

    :try_start_77
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_8

    move-object/from16 v86, v2

    goto :goto_3e

    :cond_3e
    move-object/from16 v86, v15

    :goto_3e
    const/16 v2, 0x3b

    .line 420
    :try_start_78
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_31

    if-nez v2, :cond_3f

    const/16 v2, 0x3b

    :try_start_79
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_8

    move-object/from16 v87, v2

    goto :goto_3f

    :cond_3f
    move-object/from16 v87, v15

    .line 421
    :goto_3f
    :try_start_7a
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_31

    move-object/from16 v88, v9

    const/16 v9, 0x3c

    if-le v2, v9, :cond_40

    const/16 v2, 0x3c

    .line 422
    :try_start_7b
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_40

    const/16 v2, 0x3c

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_9

    goto :goto_40

    :catch_9
    move-exception v0

    move-object v1, v0

    goto/16 :goto_34

    :cond_40
    const/4 v2, 0x0

    :goto_40
    const/16 v9, 0x3d

    .line 425
    :try_start_7c
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v9
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_30

    if-nez v9, :cond_41

    const/16 v9, 0x3d

    :try_start_7d
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_9

    move-object/from16 v89, v9

    goto :goto_41

    :cond_41
    move-object/from16 v89, v15

    :goto_41
    const/16 v9, 0x3e

    .line 426
    :try_start_7e
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v9
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_30

    if-nez v9, :cond_42

    const/16 v9, 0x3e

    :try_start_7f
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_9

    move-object/from16 v90, v9

    goto :goto_42

    :cond_42
    move-object/from16 v90, v15

    :goto_42
    const/16 v9, 0x3f

    .line 427
    :try_start_80
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v9
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_30

    if-nez v9, :cond_43

    const/16 v9, 0x3f

    :try_start_81
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_9

    move-object/from16 v91, v9

    goto :goto_43

    :cond_43
    move-object/from16 v91, v15

    :goto_43
    const/16 v9, 0x40

    .line 428
    :try_start_82
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v9
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_30

    if-nez v9, :cond_44

    const/16 v9, 0x40

    :try_start_83
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_9

    move-object/from16 v92, v9

    goto :goto_44

    :cond_44
    move-object/from16 v92, v15

    :goto_44
    const/16 v9, 0x41

    .line 429
    :try_start_84
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v9
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_30

    if-nez v9, :cond_45

    const/16 v9, 0x41

    :try_start_85
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_9

    move-object/from16 v93, v15

    goto :goto_45

    :cond_45
    move-object v9, v15

    move-object/from16 v93, v9

    :goto_45
    const/16 v15, 0x42

    .line 430
    :try_start_86
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v15
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_2f

    if-nez v15, :cond_46

    const/16 v15, 0x42

    :try_start_87
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_a

    move/from16 v94, v15

    goto :goto_46

    :catch_a
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v10

    goto/16 :goto_35

    :cond_46
    const/16 v94, 0x1

    :goto_46
    const/16 v15, 0x43

    .line 431
    :try_start_88
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v15
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_2f

    if-nez v15, :cond_47

    const/16 v15, 0x43

    :try_start_89
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_a

    move/from16 v20, v2

    goto :goto_47

    :cond_47
    move/from16 v20, v2

    move-object/from16 v15, v93

    :goto_47
    const/16 v2, 0x44

    .line 432
    :try_start_8a
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v95
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_2f

    if-nez v95, :cond_48

    :try_start_8b
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_a

    move/from16 v95, v2

    goto :goto_48

    :cond_48
    const/16 v95, 0x0

    :goto_48
    const/16 v2, 0x45

    .line 434
    :try_start_8c
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_2f

    if-nez v2, :cond_49

    const/16 v2, 0x45

    :try_start_8d
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_a

    move/from16 v96, v2

    goto :goto_49

    :cond_49
    const/16 v96, 0x0

    :goto_49
    const/16 v2, 0x46

    .line 435
    :try_start_8e
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_2f

    if-nez v2, :cond_4a

    const/16 v2, 0x46

    :try_start_8f
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_a

    move-object/from16 v97, v2

    goto :goto_4a

    :cond_4a
    move-object/from16 v97, v93

    :goto_4a
    const/16 v2, 0x47

    .line 436
    :try_start_90
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_2f

    if-nez v2, :cond_4b

    const/16 v2, 0x47

    :try_start_91
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_a

    move/from16 v98, v2

    goto :goto_4b

    :cond_4b
    const/16 v98, 0x0

    :goto_4b
    const/16 v2, 0x48

    .line 437
    :try_start_92
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_2f

    if-nez v2, :cond_4c

    const/16 v2, 0x48

    :try_start_93
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_a

    move/from16 v99, v2

    goto :goto_4c

    :cond_4c
    const/16 v99, 0x0

    :goto_4c
    const/16 v2, 0x49

    .line 438
    :try_start_94
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_2f

    if-nez v2, :cond_4d

    const/16 v2, 0x49

    :try_start_95
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_a

    move/from16 v100, v2

    goto :goto_4d

    :cond_4d
    const/16 v100, 0x0

    :goto_4d
    const/16 v2, 0x4a

    .line 439
    :try_start_96
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_2f

    if-nez v2, :cond_4e

    const/16 v2, 0x4a

    :try_start_97
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_a

    move/from16 v101, v2

    goto :goto_4e

    :cond_4e
    const/16 v101, 0x0

    :goto_4e
    const/16 v2, 0x4b

    .line 440
    :try_start_98
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_2f

    if-nez v2, :cond_4f

    const/16 v2, 0x4b

    :try_start_99
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_a

    move/from16 v102, v2

    goto :goto_4f

    :cond_4f
    const/16 v102, 0x0

    :goto_4f
    const/16 v2, 0x52

    .line 441
    :try_start_9a
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_2f

    if-nez v2, :cond_50

    const/16 v2, 0x52

    :try_start_9b
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_a

    move/from16 v103, v2

    goto :goto_50

    :cond_50
    const/16 v103, 0x0

    :goto_50
    const/16 v2, 0x54

    .line 442
    :try_start_9c
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_2f

    if-nez v2, :cond_51

    const/16 v2, 0x54

    :try_start_9d
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_a

    move/from16 v104, v2

    goto :goto_51

    :cond_51
    const/16 v104, 0x0

    :goto_51
    const/16 v2, 0x55

    .line 443
    :try_start_9e
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_2f

    if-nez v2, :cond_52

    const/16 v2, 0x55

    :try_start_9f
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_a

    move/from16 v105, v2

    goto :goto_52

    :cond_52
    const/16 v105, 0x0

    :goto_52
    const/16 v2, 0x56

    .line 444
    :try_start_a0
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_2f

    if-nez v2, :cond_53

    const/16 v2, 0x56

    :try_start_a1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_a

    move/from16 v106, v2

    goto :goto_53

    :cond_53
    const/16 v106, 0x0

    :goto_53
    const/16 v2, 0x4e

    .line 446
    :try_start_a2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_2f

    if-nez v2, :cond_54

    const/16 v2, 0x4e

    :try_start_a3
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_a

    move/from16 v107, v2

    goto :goto_54

    :cond_54
    const/16 v107, 0x0

    :goto_54
    const/16 v2, 0x4f

    .line 448
    :try_start_a4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_2f

    if-nez v2, :cond_55

    const/16 v2, 0x4f

    :try_start_a5
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_a

    move/from16 v108, v2

    goto :goto_55

    :cond_55
    const/16 v108, 0x0

    :goto_55
    const/16 v2, 0x50

    .line 450
    :try_start_a6
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_2f

    if-nez v2, :cond_56

    const/16 v2, 0x50

    :try_start_a7
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_a

    move/from16 v109, v2

    goto :goto_56

    :cond_56
    const/16 v109, 0x0

    :goto_56
    const/16 v2, 0x51

    .line 452
    :try_start_a8
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_2f

    if-nez v2, :cond_57

    const/16 v2, 0x51

    :try_start_a9
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_a

    move/from16 v110, v2

    goto :goto_57

    :cond_57
    const/16 v110, 0x0

    :goto_57
    const/16 v2, 0x57

    .line 453
    :try_start_aa
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_2f

    if-nez v2, :cond_58

    const/16 v2, 0x57

    :try_start_ab
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_a

    move/from16 v111, v2

    goto :goto_58

    :cond_58
    const/16 v111, 0x0

    :goto_58
    const/16 v2, 0x58

    .line 454
    :try_start_ac
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_2f

    if-nez v2, :cond_59

    const/16 v2, 0x58

    :try_start_ad
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_a

    move/from16 v112, v2

    goto :goto_59

    :cond_59
    const/16 v112, 0x0

    :goto_59
    const/16 v2, 0x59

    .line 455
    :try_start_ae
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_2f

    if-nez v2, :cond_5a

    const/16 v2, 0x59

    :try_start_af
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_a

    move/from16 v113, v2

    goto :goto_5a

    :cond_5a
    const/16 v113, 0x0

    :goto_5a
    const/16 v2, 0x5a

    .line 456
    :try_start_b0
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_2f

    if-nez v2, :cond_5b

    const/16 v2, 0x5a

    :try_start_b1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_a

    move/from16 v114, v2

    goto :goto_5b

    :cond_5b
    const/16 v114, 0x0

    :goto_5b
    const/16 v2, 0x5b

    .line 457
    :try_start_b2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_2f

    if-nez v2, :cond_5c

    const/16 v2, 0x5b

    :try_start_b3
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_a

    move/from16 v115, v2

    goto :goto_5c

    :cond_5c
    const/16 v115, 0x0

    :goto_5c
    const/16 v2, 0x5c

    .line 458
    :try_start_b4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_2f

    if-nez v2, :cond_5d

    const/16 v2, 0x5c

    :try_start_b5
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_a

    move/from16 v116, v2

    goto :goto_5d

    :cond_5d
    const/16 v116, 0x0

    :goto_5d
    const/16 v2, 0x5d

    .line 459
    :try_start_b6
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_2f

    if-nez v2, :cond_5e

    const/16 v2, 0x5d

    :try_start_b7
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_a

    move/from16 v117, v2

    goto :goto_5e

    :cond_5e
    const/16 v117, 0x0

    :goto_5e
    const/16 v2, 0x5e

    .line 460
    :try_start_b8
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_2f

    if-nez v2, :cond_5f

    const/16 v2, 0x5e

    :try_start_b9
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_b9} :catch_a

    move/from16 v118, v2

    goto :goto_5f

    :cond_5f
    const/16 v118, 0x0

    :goto_5f
    const/16 v2, 0x5f

    .line 461
    :try_start_ba
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_2f

    if-nez v2, :cond_60

    const/16 v2, 0x5f

    :try_start_bb
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_a

    move/from16 v119, v2

    goto :goto_60

    :cond_60
    const/16 v119, 0x0

    :goto_60
    const/16 v2, 0x64

    .line 462
    :try_start_bc
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bc} :catch_2f

    if-nez v2, :cond_61

    const/16 v2, 0x64

    :try_start_bd
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_a

    move/from16 v120, v2

    goto :goto_61

    :cond_61
    const/16 v120, 0x0

    :goto_61
    const/16 v2, 0x65

    .line 463
    :try_start_be
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_2f

    if-nez v2, :cond_62

    const/16 v2, 0x65

    :try_start_bf
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_bf} :catch_a

    move/from16 v121, v2

    goto :goto_62

    :cond_62
    const/16 v121, 0x0

    :goto_62
    const/16 v2, 0x66

    .line 464
    :try_start_c0
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c0} :catch_2f

    if-nez v2, :cond_63

    const/16 v2, 0x66

    :try_start_c1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_a

    move/from16 v122, v2

    goto :goto_63

    :cond_63
    const/16 v122, 0x0

    :goto_63
    const/16 v2, 0x67

    .line 465
    :try_start_c2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_2f

    if-nez v2, :cond_64

    const/16 v2, 0x67

    :try_start_c3
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_a

    move/from16 v123, v2

    goto :goto_64

    :cond_64
    const/16 v123, 0x0

    :goto_64
    const/16 v2, 0x6a

    .line 466
    :try_start_c4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_2f

    if-nez v2, :cond_65

    const/16 v2, 0x6a

    :try_start_c5
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_a

    move/from16 v124, v2

    goto :goto_65

    :cond_65
    const/16 v124, 0x0

    :goto_65
    const/16 v2, 0x70

    .line 467
    :try_start_c6
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c6} :catch_2f

    if-nez v2, :cond_66

    const/16 v2, 0x70

    :try_start_c7
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_a

    move/from16 v125, v2

    goto :goto_66

    :cond_66
    const/16 v125, 0x0

    :goto_66
    const/16 v2, 0x71

    .line 468
    :try_start_c8
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_2f

    if-nez v2, :cond_67

    const/16 v2, 0x71

    :try_start_c9
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_c9} :catch_a

    move/from16 v126, v2

    goto :goto_67

    :cond_67
    const/16 v126, 0x0

    :goto_67
    const/16 v2, 0x72

    .line 469
    :try_start_ca
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_2f

    if-nez v2, :cond_68

    const/16 v2, 0x72

    :try_start_cb
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cb} :catch_a

    move-object/from16 v127, v2

    goto :goto_68

    :cond_68
    move-object/from16 v127, v93

    :goto_68
    const/16 v2, 0x73

    .line 470
    :try_start_cc
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cc} :catch_2f

    if-nez v2, :cond_69

    const/16 v2, 0x73

    :try_start_cd
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_cd} :catch_a

    move/from16 v128, v2

    goto :goto_69

    :cond_69
    const/16 v128, 0x0

    :goto_69
    const/16 v2, 0x74

    .line 471
    :try_start_ce
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_ce} :catch_2f

    if-nez v2, :cond_6a

    const/16 v2, 0x74

    :try_start_cf
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_cf} :catch_a

    move/from16 v129, v2

    goto :goto_6a

    :cond_6a
    const/16 v129, 0x0

    :goto_6a
    const/16 v2, 0x77

    .line 474
    :try_start_d0
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_2f

    if-nez v2, :cond_6b

    const/16 v2, 0x77

    :try_start_d1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d1} :catch_a

    move-object/from16 v130, v2

    goto :goto_6b

    :cond_6b
    const/16 v130, 0x0

    :goto_6b
    const/16 v2, 0x78

    .line 475
    :try_start_d2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d2} :catch_2f

    if-nez v2, :cond_6c

    const/16 v2, 0x78

    :try_start_d3
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v131
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d3} :catch_a

    move-wide/from16 v133, v131

    goto :goto_6c

    :cond_6c
    move-wide/from16 v133, v69

    :goto_6c
    const/16 v2, 0x7a

    .line 476
    :try_start_d4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d4} :catch_2f

    if-nez v2, :cond_6d

    const/16 v2, 0x7a

    :try_start_d5
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d5} :catch_a

    move-object/from16 v131, v2

    goto :goto_6d

    :cond_6d
    const/16 v131, 0x0

    :goto_6d
    const/16 v2, 0x7b

    .line 477
    :try_start_d6
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_d6} :catch_2f

    if-nez v2, :cond_6e

    const/16 v2, 0x7b

    :try_start_d7
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_a

    move-object/from16 v132, v2

    goto :goto_6e

    :cond_6e
    const/16 v132, 0x0

    :goto_6e
    const/16 v2, 0x7c

    .line 478
    :try_start_d8
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_d8} :catch_2f

    if-nez v2, :cond_6f

    const/16 v2, 0x7c

    :try_start_d9
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_d9} :catch_a

    move-object/from16 v135, v2

    goto :goto_6f

    :cond_6f
    const/16 v135, 0x0

    :goto_6f
    const/16 v2, 0x7d

    .line 479
    :try_start_da
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_da} :catch_2f

    if-nez v2, :cond_70

    const/16 v2, 0x7d

    :try_start_db
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_db} :catch_a

    move/from16 v136, v2

    goto :goto_70

    :cond_70
    const/16 v136, 0x0

    :goto_70
    const/16 v2, 0x7e

    .line 480
    :try_start_dc
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_dc} :catch_2f

    if-nez v2, :cond_71

    const/16 v2, 0x7e

    :try_start_dd
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_dd} :catch_a

    move/from16 v137, v2

    goto :goto_71

    :cond_71
    const/16 v137, 0x0

    :goto_71
    const/16 v2, 0x7f

    .line 481
    :try_start_de
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_de} :catch_2f

    if-nez v2, :cond_72

    const/16 v2, 0x7f

    :try_start_df
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_df} :catch_a

    move/from16 v138, v2

    goto :goto_72

    :cond_72
    const/16 v138, 0x0

    :goto_72
    const/16 v2, 0x80

    .line 482
    :try_start_e0
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e0} :catch_2f

    if-nez v2, :cond_73

    const/16 v2, 0x80

    :try_start_e1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e1} :catch_a

    move/from16 v139, v2

    goto :goto_73

    :cond_73
    const/16 v139, 0x0

    :goto_73
    const/16 v2, 0x81

    .line 483
    :try_start_e2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e2} :catch_2f

    if-nez v2, :cond_74

    const/16 v2, 0x81

    :try_start_e3
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e3} :catch_a

    move/from16 v140, v2

    goto :goto_74

    :cond_74
    const/16 v140, 0x0

    :goto_74
    const/16 v2, 0x82

    .line 484
    :try_start_e4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e4} :catch_2f

    if-nez v2, :cond_75

    const/16 v2, 0x82

    :try_start_e5
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e5} :catch_a

    move/from16 v141, v2

    goto :goto_75

    :cond_75
    const/16 v141, 0x0

    :goto_75
    const/16 v2, 0x83

    .line 485
    :try_start_e6
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e6} :catch_2f

    if-nez v2, :cond_76

    const/16 v2, 0x83

    :try_start_e7
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_e7} :catch_a

    move/from16 v142, v2

    goto :goto_76

    :cond_76
    const/16 v142, 0x0

    :goto_76
    const/16 v2, 0x85

    .line 486
    :try_start_e8
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_e8} :catch_2f

    if-nez v2, :cond_77

    const/16 v2, 0x85

    :try_start_e9
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_a

    move-object/from16 v143, v2

    goto :goto_77

    :cond_77
    const/16 v143, 0x0

    :goto_77
    const/16 v2, 0x87

    .line 487
    :try_start_ea
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ea} :catch_2f

    if-nez v2, :cond_78

    const/16 v2, 0x87

    :try_start_eb
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_eb} :catch_a

    move/from16 v144, v2

    goto :goto_78

    :cond_78
    const/16 v144, 0x0

    :goto_78
    const/16 v2, 0x88

    .line 488
    :try_start_ec
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ec} :catch_2f

    if-nez v2, :cond_79

    const/16 v2, 0x88

    :try_start_ed
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_ed} :catch_a

    move/from16 v145, v2

    goto :goto_79

    :cond_79
    const/16 v145, 0x0

    :goto_79
    const/16 v2, 0x89

    .line 489
    :try_start_ee
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_ee} :catch_2f

    if-nez v2, :cond_7a

    const/16 v2, 0x89

    :try_start_ef
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_ef} :catch_a

    move/from16 v146, v2

    goto :goto_7a

    :cond_7a
    const/16 v146, 0x0

    :goto_7a
    const/16 v2, 0x8a

    .line 490
    :try_start_f0
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f0} :catch_2f

    if-nez v2, :cond_7b

    const/16 v2, 0x8a

    :try_start_f1
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f1} :catch_a

    move/from16 v147, v2

    goto :goto_7b

    :cond_7b
    const/16 v147, 0x0

    :goto_7b
    const/16 v2, 0x8b

    .line 491
    :try_start_f2
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f2} :catch_2f

    if-nez v2, :cond_7c

    const/16 v2, 0x8b

    :try_start_f3
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f3} :catch_a

    move/from16 v148, v2

    goto :goto_7c

    :cond_7c
    const/16 v148, 0x0

    :goto_7c
    const/16 v2, 0x8c

    .line 492
    :try_start_f4
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f4} :catch_2f

    if-nez v2, :cond_7d

    const/16 v2, 0x8c

    :try_start_f5
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f5} :catch_a

    move/from16 v149, v2

    goto :goto_7d

    :cond_7d
    const/16 v149, 0x0

    :goto_7d
    const/16 v2, 0x8d

    .line 493
    :try_start_f6
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_f6} :catch_2f

    if-nez v2, :cond_7e

    const/16 v2, 0x8d

    :try_start_f7
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v150
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_f7} :catch_a

    move-wide/from16 v152, v150

    goto :goto_7e

    :cond_7e
    move-wide/from16 v152, v69

    :goto_7e
    const/16 v2, 0x8e

    .line 494
    :try_start_f8
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f8} :catch_2f

    if-nez v2, :cond_7f

    const/16 v2, 0x8e

    :try_start_f9
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_f9} :catch_a

    move/from16 v150, v2

    goto :goto_7f

    :cond_7f
    const/16 v150, 0x0

    :goto_7f
    const/16 v2, 0x8f

    .line 495
    :try_start_fa
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_2f

    if-nez v2, :cond_80

    const/16 v2, 0x8f

    :try_start_fb
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fb} :catch_a

    move-object/from16 v151, v2

    goto :goto_80

    :cond_80
    move-object/from16 v151, v93

    :goto_80
    const/16 v2, 0x90

    .line 496
    :try_start_fc
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_fc} :catch_2f

    if-nez v2, :cond_81

    const/16 v2, 0x90

    :try_start_fd
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_fd} :catch_a

    move/from16 v154, v2

    goto :goto_81

    :cond_81
    const/16 v154, 0x0

    :goto_81
    const/16 v2, 0x91

    .line 497
    :try_start_fe
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_fe} :catch_2f

    if-nez v2, :cond_82

    const/16 v2, 0x91

    :try_start_ff
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_ff} :catch_a

    move-object/from16 v155, v2

    goto :goto_82

    :cond_82
    move-object/from16 v155, v93

    :goto_82
    const/16 v2, 0x92

    .line 498
    :try_start_100
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_100} :catch_2f

    if-nez v2, :cond_83

    const/16 v2, 0x92

    :try_start_101
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_101} :catch_a

    move/from16 v156, v2

    goto :goto_83

    :cond_83
    const/16 v156, 0x0

    :goto_83
    const/16 v2, 0x93

    .line 499
    :try_start_102
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_102} :catch_2f

    if-nez v2, :cond_84

    const/16 v2, 0x93

    :try_start_103
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_103} :catch_a

    move-object/from16 v157, v2

    goto :goto_84

    :cond_84
    move-object/from16 v157, v93

    :goto_84
    const/16 v2, 0x94

    .line 500
    :try_start_104
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_104} :catch_2f

    if-nez v2, :cond_85

    const/16 v2, 0x94

    :try_start_105
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_a

    move/from16 v158, v2

    goto :goto_85

    :cond_85
    const/16 v158, 0x0

    :goto_85
    const/16 v2, 0x95

    .line 501
    :try_start_106
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_106} :catch_2f

    if-nez v2, :cond_86

    const/16 v2, 0x95

    :try_start_107
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_107} :catch_a

    move-object/from16 v159, v2

    goto :goto_86

    :cond_86
    move-object/from16 v159, v93

    :goto_86
    const/16 v2, 0x96

    .line 502
    :try_start_108
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_108} :catch_2f

    if-nez v2, :cond_87

    const/16 v2, 0x96

    :try_start_109
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_109} :catch_a

    move/from16 v160, v2

    goto :goto_87

    :cond_87
    const/16 v160, 0x0

    :goto_87
    const/16 v2, 0x97

    .line 503
    :try_start_10a
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10a} :catch_2f

    if-nez v2, :cond_88

    const/16 v2, 0x97

    :try_start_10b
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_10b} :catch_a

    move-object/from16 v161, v2

    goto :goto_88

    :cond_88
    move-object/from16 v161, v93

    :goto_88
    const/16 v2, 0x98

    .line 504
    :try_start_10c
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10c} :catch_2f

    if-nez v2, :cond_89

    const/16 v2, 0x98

    :try_start_10d
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_10d} :catch_a

    move/from16 v162, v2

    goto :goto_89

    :cond_89
    const/16 v162, 0x0

    :goto_89
    const/16 v2, 0x9a

    .line 505
    :try_start_10e
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_10e} :catch_2f

    if-nez v2, :cond_8a

    const/16 v2, 0x9a

    :try_start_10f
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v2
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_10f} :catch_a

    if-eqz v2, :cond_8a

    const/16 v163, 0x1

    goto :goto_8a

    :cond_8a
    const/16 v163, 0x0

    :goto_8a
    const/16 v2, 0x9c

    .line 506
    :try_start_110
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_110} :catch_2f

    if-nez v2, :cond_8b

    const/16 v2, 0x9c

    :try_start_111
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_111} :catch_a

    move/from16 v164, v2

    goto :goto_8b

    :cond_8b
    const/16 v164, 0x0

    :goto_8b
    const/16 v2, 0x9d

    .line 507
    :try_start_112
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_112} :catch_2f

    if-nez v2, :cond_8c

    const/16 v2, 0x9d

    :try_start_113
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_113} :catch_a

    move/from16 v165, v2

    goto :goto_8c

    :cond_8c
    const/16 v165, 0x0

    :goto_8c
    const/16 v2, 0x9e

    .line 508
    :try_start_114
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_114} :catch_2f

    if-nez v2, :cond_8d

    const/16 v2, 0x9e

    :try_start_115
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_115} :catch_a

    move/from16 v166, v2

    goto :goto_8d

    :cond_8d
    const/16 v166, 0x0

    :goto_8d
    const/16 v2, 0x9f

    .line 509
    :try_start_116
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_116} :catch_2f

    if-nez v2, :cond_8e

    const/16 v2, 0x9f

    :try_start_117
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_117} :catch_a

    :cond_8e
    const/16 v2, 0xa1

    .line 510
    :try_start_118
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_118} :catch_2f

    if-nez v2, :cond_8f

    const/16 v2, 0xa1

    :try_start_119
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v69
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_119} :catch_a

    :cond_8f
    move-wide/from16 v167, v69

    const/16 v2, 0xa2

    .line 511
    :try_start_11a
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11a} :catch_2f

    if-nez v2, :cond_90

    const/16 v2, 0xa2

    :try_start_11b
    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11b} :catch_a

    goto :goto_8e

    :cond_90
    const/4 v2, 0x0

    .line 513
    :goto_8e
    :try_start_11c
    move-object v8, v15

    check-cast v8, Ljava/lang/CharSequence;
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_11c} :catch_2f

    if-eqz v8, :cond_92

    :try_start_11d
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_11d} :catch_a

    if-nez v8, :cond_91

    goto :goto_8f

    :cond_91
    move-object v8, v15

    const/4 v15, 0x1

    goto :goto_90

    :cond_92
    :goto_8f
    int-to-float v8, v11

    move/from16 v15, p3

    .line 514
    :try_start_11e
    invoke-static {v8, v13, v15}, Lcom/ido/life/module/home/HomeHelperKt;->calculateMETs(FIF)F

    move-result v8

    .line 518
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    .line 522
    :goto_90
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v69, v9

    check-cast v69, Ljava/lang/CharSequence;

    invoke-interface/range {v69 .. v69}, Ljava/lang/CharSequence;->length()I

    move-result v69
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_11e} :catch_2f

    if-lez v69, :cond_94

    move/from16 v69, v2

    :try_start_11f
    const-string v2, "[]"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_95

    .line 523
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 524
    new-instance v9, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-direct {v9}, Lcom/ido/life/database/model/SportSwimSwolf;-><init>()V

    .line 525
    new-instance v70, Ljava/util/ArrayList;

    invoke-direct/range {v70 .. v70}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v169, v8

    move-object/from16 v8, v70

    check-cast v8, Ljava/util/List;

    move/from16 v170, v11

    move/from16 v70, v15

    const/4 v15, 0x0

    .line 526
    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/ido/life/database/model/SportSwimSwolf;->setInterval(I)V

    .line 527
    new-instance v11, Lorg/json/JSONArray;

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 529
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v15, 0x0

    :goto_91
    if-ge v15, v2, :cond_93

    move/from16 v171, v2

    .line 531
    new-instance v2, Lcom/ido/life/database/model/SportSwimItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/SportSwimItem;-><init>()V

    move/from16 v172, v13

    .line 532
    new-instance v13, Lorg/json/JSONArray;

    move-object/from16 v173, v3

    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object/from16 v174, v11

    const/4 v3, 0x0

    .line 534
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/SportSwimItem;->duration:I

    const/4 v3, 0x1

    .line 535
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/SportSwimItem;->strokesNumber:I

    const/4 v3, 0x2

    .line 536
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/SportSwimItem;->swolf:I

    const/4 v3, 0x3

    .line 537
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v2, Lcom/ido/life/database/model/SportSwimItem;->frequency:I

    const/4 v11, 0x4

    .line 538
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/SportSwimItem;->speed:I

    const/4 v3, 0x5

    .line 539
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v2, Lcom/ido/life/database/model/SportSwimItem;->differenceTime:I

    const/4 v11, 0x6

    .line 540
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/life/database/model/SportSwimItem;->stopTime:I

    const/4 v3, 0x7

    .line 541
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v2, Lcom/ido/life/database/model/SportSwimItem;->distance:I

    const/16 v11, 0x8

    .line 542
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v2, Lcom/ido/life/database/model/SportSwimItem;->swimmingPosture:I

    .line 543
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v171

    move/from16 v13, v172

    move-object/from16 v3, v173

    move-object/from16 v11, v174

    goto/16 :goto_91

    :cond_93
    move-object/from16 v173, v3

    move/from16 v172, v13

    .line 545
    invoke-static {v8}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ido/life/database/model/SportSwimSwolf;->setItems(Ljava/lang/String;)V

    .line 546
    invoke-static {v9}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_11f} :catch_a

    goto :goto_92

    :cond_94
    move/from16 v69, v2

    :cond_95
    move-object/from16 v173, v3

    move-object/from16 v169, v8

    move/from16 v170, v11

    move/from16 v172, v13

    move/from16 v70, v15

    .line 548
    :goto_92
    :try_start_120
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_120} :catch_2f

    if-lez v2, :cond_96

    .line 550
    :try_start_121
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 552
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v4, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v3, 0xb

    .line 553
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_121} :catch_b

    move-object v3, v10

    goto :goto_93

    :catch_b
    move-exception v0

    move-object v2, v0

    .line 555
    :try_start_122
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_122} :catch_a

    :cond_96
    move-object v3, v10

    const/4 v2, 0x0

    .line 558
    :goto_93
    :try_start_123
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11, v14}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealthByDate(JLjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_123} :catch_2e

    if-eqz v8, :cond_98

    .line 560
    :try_start_124
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-gez v10, :cond_97

    .line 561
    invoke-static {v8}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->delete(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_124} :catch_c

    goto :goto_94

    :cond_97
    move-object/from16 v20, v3

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    move-object/from16 v14, v72

    move-object/from16 v15, v77

    goto/16 :goto_ba

    :catch_c
    move-exception v0

    move-object v1, v0

    move-object/from16 v20, v3

    goto/16 :goto_35

    :cond_98
    :goto_94
    if-lez v12, :cond_a4

    .line 565
    :try_start_125
    iget-object v8, v1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mCalendar:Ljava/util/Calendar;

    iget-object v10, v1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mSportEndDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v10, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v8, 0xa

    const/4 v10, 0x0

    .line 566
    invoke-virtual {v14, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "substring(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    sget-object v10, Lcom/ido/life/syncdownload/SportRecordTaskListener;->MAX_OXY_MAP:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_125} :catch_1e

    if-nez v11, :cond_99

    .line 569
    :try_start_126
    new-instance v11, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;

    const/16 v178, 0x7

    const/16 v179, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    move-object/from16 v174, v11

    invoke-direct/range {v174 .. v179}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 570
    invoke-virtual {v11, v8}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setDate(Ljava/lang/String;)V
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_126} :catch_d

    move-object v15, v3

    move-object v13, v4

    .line 571
    :try_start_127
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getUserId()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setUserId(J)V

    .line 572
    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_95

    :catch_d
    move-exception v0

    move-object v15, v3

    move-object v13, v4

    goto/16 :goto_a6

    :cond_99
    move-object v15, v3

    move-object v13, v4

    .line 574
    :goto_95
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getValueList()Ljava/util/List;

    move-result-object v3

    .line 576
    iget-object v4, v1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v174
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_127} :catch_1d

    move-wide/from16 v176, v6

    int-to-long v6, v12

    const/4 v4, 0x2

    .line 577
    :try_start_128
    new-array v4, v4, [J

    const/4 v8, 0x0

    aput-wide v174, v4, v8
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_128} :catch_1b

    const/4 v10, 0x1

    :try_start_129
    aput-wide v6, v4, v10
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_129} :catch_1c

    .line 574
    :try_start_12a
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12a} :catch_1b

    if-eqz v3, :cond_9c

    :try_start_12b
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9a

    goto :goto_97

    :cond_9a
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getSourceMac()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_9c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12b} :catch_e

    if-nez v3, :cond_9b

    goto :goto_97

    :cond_9b
    :goto_96
    move-object/from16 v6, v71

    move-object/from16 v3, v173

    goto :goto_9e

    :catch_e
    move-exception v0

    move-object v7, v0

    move v10, v2

    move-object v4, v9

    move/from16 v2, v20

    move/from16 v1, v23

    move-object/from16 v6, v71

    move-object/from16 v8, v93

    move-object/from16 v3, v173

    goto/16 :goto_aa

    :cond_9c
    :goto_97
    :try_start_12c
    move-object/from16 v3, v173

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12c} :catch_1b

    if-eqz v3, :cond_9e

    :try_start_12d
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_12d} :catch_e

    if-nez v3, :cond_9d

    goto :goto_98

    :cond_9d
    move-object/from16 v3, v173

    goto :goto_99

    :cond_9e
    :goto_98
    :try_start_12e
    move-object/from16 v6, v71

    check-cast v6, Ljava/lang/CharSequence;
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_12e} :catch_1b

    if-eqz v6, :cond_9b

    :try_start_12f
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_12f} :catch_11

    if-nez v3, :cond_9d

    goto :goto_96

    .line 581
    :goto_99
    :try_start_130
    invoke-virtual {v11, v3}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setSourceMac(Ljava/lang/String;)V
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_130} :catch_10

    move-object/from16 v6, v71

    .line 582
    :try_start_131
    invoke-virtual {v11, v6}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setDeviceName(Ljava/lang/String;)V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_131} :catch_f

    goto :goto_9e

    :catch_f
    move-exception v0

    goto :goto_9a

    :catch_10
    move-exception v0

    move-object/from16 v6, v71

    :goto_9a
    move-object v7, v0

    move v10, v2

    move-object v4, v9

    :goto_9b
    move/from16 v2, v20

    :goto_9c
    move/from16 v1, v23

    :goto_9d
    move-object/from16 v8, v93

    goto/16 :goto_aa

    :catch_11
    move-exception v0

    move-object/from16 v6, v71

    move-object/from16 v3, v173

    goto :goto_9a

    .line 584
    :goto_9e
    :try_start_132
    iget-object v4, v1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v173

    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getTimestamp()J

    move-result-wide v178
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_132} :catch_1a

    cmp-long v4, v173, v178

    if-lez v4, :cond_9f

    move-object v4, v9

    .line 586
    :try_start_133
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getTimestamp()J

    move-result-wide v8

    iget-object v7, v1, Lcom/ido/life/syncdownload/SportRecordTaskListener;->mCalendar:Ljava/util/Calendar;
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_133} :catch_13

    move v10, v2

    :try_start_134
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 585
    invoke-virtual {v11, v1, v2}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setTimestamp(J)V

    .line 587
    invoke-virtual {v11, v12}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setLatestValue(I)V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_134} :catch_12

    goto :goto_a0

    :catch_12
    move-exception v0

    goto :goto_9f

    :catch_13
    move-exception v0

    move v10, v2

    :goto_9f
    move-object v7, v0

    goto :goto_9b

    :cond_9f
    move v10, v2

    move-object v4, v9

    .line 589
    :goto_a0
    :try_start_135
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getLevel()I

    move-result v1
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_135} :catch_19

    move/from16 v2, v20

    :try_start_136
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setLevel(I)V

    .line 590
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getMaxValue()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setMaxValue(I)V

    .line 591
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getMinValue()I

    move-result v1
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_136} :catch_18

    if-gtz v1, :cond_a0

    :try_start_137
    invoke-virtual {v11, v12}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setMinValue(I)V
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_137} :catch_14

    goto :goto_a1

    :catch_14
    move-exception v0

    move-object v7, v0

    goto :goto_9c

    .line 593
    :cond_a0
    :try_start_138
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getMinValue()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 592
    invoke-virtual {v11, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setMinValue(I)V

    .line 594
    :goto_a1
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getTotalValue()I

    move-result v1

    add-int/2addr v1, v12

    invoke-virtual {v11, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setTotalValue(I)V

    .line 595
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getTotalCount()I

    move-result v1

    const/4 v7, 0x1

    add-int/2addr v1, v7

    invoke-virtual {v11, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setTotalCount(I)V
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_138} :catch_18

    move/from16 v1, v23

    .line 596
    :try_start_139
    invoke-virtual {v11, v1}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->setSportType(I)V

    .line 597
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_139} :catch_17

    if-eqz v7, :cond_a3

    :try_start_13a
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_a1

    goto :goto_a2

    .line 598
    :cond_a1
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceMapList()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    if-nez v7, :cond_a2

    .line 600
    new-instance v7, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 601
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceMapList()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    invoke-virtual {v7, v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 603
    invoke-virtual {v7, v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    .line 605
    sget-object v8, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v8}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/ble/sync/DeviceSyncV3;->getDEVICE_TYPE_DEFAULT()I

    move-result v8

    .line 604
    invoke-virtual {v7, v8}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    .line 606
    sget-object v8, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v8}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/ble/sync/DeviceSyncV3;->getDEVICE_ID_DEFAULT()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 607
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceMapList()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    :cond_a2
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceIndexMap()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13a} :catch_15

    move-object/from16 v8, v93

    goto :goto_ab

    :catch_15
    move-exception v0

    move-object v7, v0

    goto/16 :goto_9d

    .line 611
    :cond_a3
    :goto_a2
    :try_start_13b
    invoke-virtual {v11}, Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;->getDeviceIndexMap()Ljava/util/List;

    move-result-object v7
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_13b} :catch_17

    move-object/from16 v8, v93

    :try_start_13c
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13c} :catch_16

    goto :goto_ab

    :catch_16
    move-exception v0

    goto :goto_a9

    :catch_17
    move-exception v0

    goto :goto_a5

    :catch_18
    move-exception v0

    goto :goto_a4

    :catch_19
    move-exception v0

    goto :goto_a3

    :catch_1a
    move-exception v0

    move v10, v2

    move-object v4, v9

    :goto_a3
    move/from16 v2, v20

    :goto_a4
    move/from16 v1, v23

    :goto_a5
    move-object/from16 v8, v93

    goto :goto_a9

    :catch_1b
    move-exception v0

    move v10, v2

    goto :goto_a8

    :catch_1c
    move-exception v0

    move v10, v2

    goto :goto_a8

    :catch_1d
    move-exception v0

    :goto_a6
    move v10, v2

    goto :goto_a7

    :catch_1e
    move-exception v0

    move v10, v2

    move-object v15, v3

    move-object v13, v4

    :goto_a7
    move-wide/from16 v176, v6

    :goto_a8
    move-object v4, v9

    move/from16 v2, v20

    move/from16 v1, v23

    move-object/from16 v6, v71

    move-object/from16 v8, v93

    move-object/from16 v3, v173

    :goto_a9
    move-object v7, v0

    .line 614
    :goto_aa
    :try_start_13d
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13d} :catch_1f

    :goto_ab
    move-object/from16 v93, v8

    goto :goto_ad

    :catch_1f
    move-exception v0

    move-object v1, v0

    move-object/from16 v93, v8

    :goto_ac
    move-object/from16 v20, v15

    goto/16 :goto_35

    :cond_a4
    move v10, v2

    move-object v15, v3

    move-object v13, v4

    move-wide/from16 v176, v6

    move-object v4, v9

    move/from16 v2, v20

    move/from16 v1, v23

    move-object/from16 v6, v71

    move-object/from16 v3, v173

    .line 673
    :goto_ad
    :try_start_13e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getUserId()J

    move-result-wide v7

    .line 760
    move-object/from16 v9, v143

    check-cast v9, Ljava/lang/CharSequence;
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_13e} :catch_2d

    if-eqz v9, :cond_a6

    :try_start_13f
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_a5

    goto :goto_ae

    :cond_a5
    const-string v9, "null"

    move-object/from16 v11, v143

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_13f} :catch_20

    if-eqz v9, :cond_a7

    goto :goto_ae

    :catch_20
    move-exception v0

    move-object v1, v0

    goto :goto_ac

    :cond_a6
    :goto_ae
    move-object/from16 v11, v93

    .line 784
    :cond_a7
    :try_start_140
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_140} :catch_2d

    move-object/from16 v18, v13

    move-object/from16 v13, v88

    :try_start_141
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_141} :catch_2c

    move-object/from16 v20, v15

    :try_start_142
    const-string v15, "\n                (\n                \'"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v15, v79

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_142} :catch_2b

    move-object/from16 v15, v77

    :try_start_143
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_143} :catch_2a

    move-object/from16 v14, v72

    :try_start_144
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_144} :catch_29

    move-object/from16 v9, v44

    :try_start_145
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_145} :catch_28

    move-object/from16 v88, v13

    move/from16 v13, v25

    :try_start_146
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v13, v172

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v13, v170

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v13, v31

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v13, v33

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_146} :catch_27

    move-object/from16 v13, v43

    :try_start_147
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v35

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v36

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v37

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v38

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v39

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v40

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v41

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v42

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v45

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v80

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v46

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v47

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v48

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v49

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v50

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v51

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v52

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v53

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v54

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v55

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v57

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v58

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v59

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v60

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v61

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v62

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v63

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v64

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v65

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v66

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v67

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\n                \'\',\n                \'\',\n                \'\',\n                \'\',\n                \'\',\n                \'\',\n                \'\',\n                \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\',\n                0,\n                "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v73

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v70

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\n                \'\',\n                \'\',\n                \'\',\n                0,\n                0,\n                 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v110

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\n                0,\n                \'\',\n                0,\n                "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v3, v176

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v56

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v68

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\',\n                0,\n                "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\',\n                0,\n                "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v12, v76

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v4, v78

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v12, v74

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v12, v75

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v82

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v81

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\n                 \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v83

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_147} :catch_26

    move-object/from16 v3, v34

    :try_start_148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v84

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v85

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v86

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v87

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\',\n                 0,\n                "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",\n                0,\n                \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v90

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v89

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v91

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v94

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v8, v169

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v95

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_148} :catch_25

    move-object/from16 v2, v29

    :try_start_149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v4, v96

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_149} :catch_24

    move-object/from16 v4, v27

    :try_start_14a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v109

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",\n                   "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v107

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",\n                    "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v108

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v98

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v99

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v100

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v101

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v102

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v104

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v105

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v106

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",\n               \'"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v92

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\',\n               \'"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\',\n                 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v103

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",\n                 \'"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v97

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\',\n                 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v111

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v112

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v124

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v125

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v126

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v128

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, v129

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_14a} :catch_23

    move-object/from16 v5, v17

    :try_start_14b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v6, v127

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\',\n                   \'"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v6, v130

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_14b} :catch_22

    move-object/from16 v6, v16

    :try_start_14c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v7, v133

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v114

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v115

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v116

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v117

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v118

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v113

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v119

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v120

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v121

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v122

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v123

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v135

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\',\n                  \'"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v131

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "\',\n                  \'"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v132

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v136

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v137

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v138

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v139

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v140

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v141

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v142

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ",\n                  \'\',\n                  \'"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v144

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ","

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v145

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ","

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v146

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ","

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v147

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v148

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v149

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v7, v152

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v150

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v151

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v154

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v155

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v156

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v157

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v158

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v159

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v160

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v161

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v162

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v163

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v164

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v166

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ",\n                  0,\n                  "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v165

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ",\n                  \'\',\n                  0,\n                  "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v7, v167

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, v69

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ",\n                  0\n                ),\n                "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_14c} :catch_21

    goto/16 :goto_bb

    :catch_21
    move-exception v0

    goto/16 :goto_b8

    :catch_22
    move-exception v0

    goto/16 :goto_b7

    :catch_23
    move-exception v0

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    goto/16 :goto_b8

    :catch_24
    move-exception v0

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    goto/16 :goto_b4

    :catch_25
    move-exception v0

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    goto/16 :goto_b8

    :catch_26
    move-exception v0

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    goto/16 :goto_b8

    :catch_27
    move-exception v0

    goto :goto_af

    :catch_28
    move-exception v0

    move-object/from16 v88, v13

    :goto_af
    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    goto/16 :goto_b8

    :catch_29
    move-exception v0

    move-object/from16 v88, v13

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    goto/16 :goto_b8

    :catch_2a
    move-exception v0

    move-object/from16 v88, v13

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    move-object/from16 v14, v72

    goto/16 :goto_b8

    :catch_2b
    move-exception v0

    move-object/from16 v88, v13

    goto :goto_b2

    :catch_2c
    move-exception v0

    move-object/from16 v88, v13

    goto :goto_b0

    :catch_2d
    move-exception v0

    :goto_b0
    move-object/from16 v20, v15

    goto :goto_b2

    :catch_2e
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_b2

    :catch_2f
    move-exception v0

    move-object/from16 v20, v10

    goto :goto_b2

    :catch_30
    move-exception v0

    goto :goto_b1

    :catch_31
    move-exception v0

    move-object/from16 v88, v9

    :goto_b1
    move-object/from16 v20, v10

    move-object/from16 v93, v15

    :goto_b2
    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v27

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    move-object/from16 v14, v72

    move-object/from16 v15, v77

    goto/16 :goto_b8

    :catch_32
    move-exception v0

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    move-object/from16 v14, v72

    goto/16 :goto_b3

    :catch_33
    move-exception v0

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    move-object/from16 v9, v44

    goto/16 :goto_b3

    :catch_34
    move-exception v0

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    move-object/from16 v13, v43

    goto :goto_b3

    :catch_35
    move-exception v0

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    move-object/from16 v3, v34

    goto :goto_b3

    :catch_36
    move-exception v0

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v29

    goto :goto_b3

    :catch_37
    move-exception v0

    move-object v2, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    :goto_b3
    move-object v15, v4

    :goto_b4
    move-object/from16 v4, v27

    goto/16 :goto_b8

    :catch_38
    move-exception v0

    move-object v2, v5

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move-object/from16 v93, v15

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v4, v11

    goto :goto_b8

    :catch_39
    move-exception v0

    move-object v2, v5

    move-object v14, v7

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move/from16 v21, v13

    move-object/from16 v93, v15

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v13, v6

    goto :goto_b6

    :cond_a8
    move-object v2, v5

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move/from16 v21, v13

    move/from16 v19, v14

    move-object/from16 v93, v15

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v13, v6

    move-object v14, v7

    :goto_b5
    move-object v4, v11

    move-object/from16 v6, v16

    goto :goto_ba

    :catch_3a
    move-exception v0

    move-object v2, v5

    move-object/from16 v88, v9

    move-object/from16 v20, v10

    move-object v9, v12

    move/from16 v21, v13

    move/from16 v19, v14

    move-object/from16 v93, v15

    move-object/from16 v5, v17

    move-object v15, v4

    move-object v13, v6

    move-object v14, v7

    :goto_b6
    move-object v4, v11

    :goto_b7
    move-object/from16 v6, v16

    :goto_b8
    move-object v1, v0

    .line 789
    :goto_b9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_ba
    move-object/from16 v1, v88

    :goto_bb
    add-int/lit8 v7, v21, 0x1

    move-object v11, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v12, v9

    move-object v6, v13

    move-object v4, v15

    move-object/from16 v10, v20

    move-object/from16 v15, v93

    move-object v9, v1

    move-object v5, v2

    move v13, v7

    move-object v7, v14

    move/from16 v14, v19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_a9
    move-object/from16 v88, v9

    .line 792
    move-object/from16 v9, v88

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_aa

    .line 793
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_bc

    :cond_aa
    move-object/from16 v9, v88

    :goto_bc
    return-object v9

    :cond_ab
    :goto_bd
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/SportRecordTaskListener;
    .locals 4

    .line 57
    new-instance v0, Lcom/ido/life/syncdownload/SportRecordTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/SportRecordTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->clone()Lcom/ido/life/syncdownload/SportRecordTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x466

    return-wide v0
.end method

.method public getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 89
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0x17

    const/16 v1, 0xb

    .line 90
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/16 v2, 0x3b

    .line 91
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 92
    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 93
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, -0x64

    const/4 v6, 0x1

    .line 94
    invoke-virtual {p1, v6, v5}, Ljava/util/Calendar;->add(II)V

    const/4 v5, 0x0

    .line 95
    invoke-virtual {p1, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 96
    invoke-virtual {p1, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 97
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 98
    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 99
    new-array v0, v6, [Ljava/util/Map;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "start"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v5

    new-instance p1, Lkotlin/Pair;

    const-string v2, "end"

    invoke-direct {p1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getMaxDownloadDataCount(I)I
    .locals 2

    const/16 p1, 0x78

    const/16 v0, 0xb4

    const/16 v1, 0x5a

    .line 85
    invoke-static {v1, p1, v0}, Lcom/ido/life/util/HeapMemoryHelper;->resolveBatchDays(III)I

    move-result p1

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/SportRecordTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 69
    iget v1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 74
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportCount()I

    move-result p3

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 75
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 77
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportStartTime()J

    move-result-wide v3

    .line 78
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportEndTime()J

    move-result-wide v5

    .line 76
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 69
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 80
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

    iput-object p2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 105
    const-class v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v0, "getSimpleName(...)"

    const-string v1, "SportHealth"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 115
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 110
    const-string v0, "api/sports/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->newInstance()Lcom/ido/life/syncdownload/SportRecordTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/SportRecordTaskListener;
    .locals 4

    .line 120
    new-instance v0, Lcom/ido/life/syncdownload/SportRecordTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/SportRecordTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public processData(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/SportRecordTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 126
    iget v2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 128
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 129
    :cond_3
    instance-of p3, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p3, :cond_4

    .line 130
    move-object p3, p1

    check-cast p3, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/SportRecordTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, v2, v0}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 134
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 135
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->setProgress(I)V

    .line 138
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
