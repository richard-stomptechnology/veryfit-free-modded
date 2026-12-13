.class public final Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;
.super Ljava/lang/Object;
.source "MenstrualRecordHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstrualRecordHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstrualRecordHelper.kt\ncom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n777#2:176\n873#2,2:177\n1586#2:179\n1661#2,3:180\n1915#2,2:183\n1915#2,2:185\n*S KotlinDebug\n*F\n+ 1 MenstrualRecordHelper.kt\ncom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper\n*L\n63#1:176\n63#1:177,2\n63#1:179\n63#1:180,3\n156#1:183,2\n164#1:185,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\u000cJ$\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;",
        "",
        "<init>",
        "()V",
        "insertOrUpdateMonthTagBean",
        "",
        "bean",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        "userId",
        "",
        "(Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadLifeCycleMonthTagBean",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "syncMenstrualData",
        "deleteUnUseData",
        "updateDeleteSid",
        "sidList",
        "",
        "",
        "(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateDeleteLifeCycleItemNewBean",
        "deleteList",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$deleteUnUseData(Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->deleteUnUseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateDeleteSid(Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->updateDeleteSid(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadLifeCycleMonthTagBean(Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->uploadLifeCycleMonthTagBean(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final deleteUnUseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p3, 0x0

    const/4 v0, 0x2

    .line 127
    invoke-static {p1, p2, p3, v0, p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 128
    sget-object v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v6

    .line 129
    new-array v7, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v8, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->IsDelete:Lorg/greenrobot/greendao/Property;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v8

    aput-object v8, v7, v5

    .line 130
    sget-object v8, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->Upload:Lorg/greenrobot/greendao/Property;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v8

    aput-object v8, v7, v4

    .line 131
    sget-object v8, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->NeedSyncToDevice:Lorg/greenrobot/greendao/Property;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v8

    aput-object v8, v7, v0

    .line 127
    invoke-virtual {v1, v6, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 133
    sget-object v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v6}, Lorg/greenrobot/greendao/Property;->isNull()Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v6

    .line 134
    sget-object v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v7, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v7

    new-array v8, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 132
    invoke-virtual {v1, v6, v7, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 135
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p3

    .line 136
    :goto_0
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "deleteUnUseData count="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " userId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 137
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v7, "deleteUnUseData"

    invoke-virtual {v6, v7, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleList(Ljava/lang/String;Ljava/util/List;)V

    .line 138
    invoke-static {p1, p2, p3, v0, p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 139
    sget-object v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    .line 140
    new-array p2, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->IsDelete:Lorg/greenrobot/greendao/Property;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    aput-object v1, p2, v5

    .line 141
    sget-object v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->Upload:Lorg/greenrobot/greendao/Property;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    aput-object v1, p2, v4

    .line 142
    sget-object v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->NeedSyncToDevice:Lorg/greenrobot/greendao/Property;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    aput-object v1, p2, v0

    .line 138
    invoke-virtual {p3, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 144
    sget-object p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2}, Lorg/greenrobot/greendao/Property;->isNull()Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 145
    sget-object p3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p3, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    new-array v0, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 143
    invoke-virtual {p1, p2, p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 148
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateDeleteSid(Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 155
    invoke-static {p2, p3, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->query(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 156
    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 183
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    const/4 p4, 0x1

    .line 157
    invoke-virtual {p3, p4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    const/4 p4, 0x0

    .line 158
    invoke-virtual {p3, p4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSid(Ljava/lang/String;)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->insertMensList(Ljava/util/List;)V

    .line 161
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadLifeCycleMonthTagBean(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
    invoke-static {p1, p2}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->queryAllLifeCycleMonthTagBean(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$uploadLifeCycleMonthTagBean$2$1;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$uploadLifeCycleMonthTagBean$2$1;-><init>(Ljava/util/List;)V

    check-cast p2, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->uploadLifeCycleTag(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final insertOrUpdateMonthTagBean(Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 21
    invoke-static {p1}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->save(Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;)V

    .line 22
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    invoke-direct {p0, p2, p3, p4}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->uploadLifeCycleMonthTagBean(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final syncMenstrualData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 54
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    sget-object p3, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 56
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "syncMenstrualData start userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " network="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-virtual {p3, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 59
    iput-wide p1, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->deleteUnUseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 60
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 61
    invoke-static {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryAllMenstrualDeleteData(J)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 63
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 63
    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_4

    .line 177
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 178
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 181
    check-cast v2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 63
    invoke-virtual {v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object v2

    .line 181
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 182
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 179
    check-cast v0, Ljava/util/Collection;

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 65
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 66
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "syncMenstrualData deletePending count="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " sidCount="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 68
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v2, "syncMenstrualData deletePending"

    invoke-virtual {v1, v2, p3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleList(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    move-object p3, v0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v3

    if-eqz p3, :cond_7

    .line 72
    new-instance p3, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$2$1;

    invoke-direct {p3, v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$2$1;-><init>(Ljava/util/List;J)V

    check-cast p3, Lcom/ido/life/data/listener/ApiCallback;

    .line 70
    invoke-static {v0, p3}, Lcom/ido/life/data/health/remote/HealthManager;->deleteMenstruals(Ljava/util/List;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 90
    :cond_7
    sget-object p3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryAllMenstrualUpdateData(J)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 91
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "syncMenstrualData uploadPending count="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v1, "syncMenstrualData uploadPending"

    invoke-virtual {v0, v1, p3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleList(Ljava/lang/String;Ljava/util/List;)V

    .line 93
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_8

    .line 94
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$3$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper$syncMenstrualData$3$1;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {p3, v0}, Lcom/ido/life/data/health/remote/HealthManager;->uploadLifeCycleNew(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    .line 120
    :cond_8
    sget-object p3, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncMenstrualData end userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateDeleteLifeCycleItemNewBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Iterable;

    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    const/4 v0, -0x1

    .line 165
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 167
    invoke-static {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    goto :goto_0

    .line 170
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
