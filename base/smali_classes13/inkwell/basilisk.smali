.class public Linkwell/basilisk;
.super Lcom/ido/ble/data/manage/presenter/base/acorn;
.source "SourceFile"


# static fields
.field private static acorn:Linkwell/basilisk;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/data/manage/presenter/base/acorn;-><init>()V

    return-void
.end method

.method private basilisk()Lcom/ido/ble/gps/database/HealthGpsItemDao;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/data/manage/presenter/base/acorn;->acorn()Lcom/ido/ble/data/manage/database/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/DaoSession;->getHealthGpsItemDao()Lcom/ido/ble/gps/database/HealthGpsItemDao;

    move-result-object v0

    return-object v0
.end method

.method public static cobalt()Linkwell/basilisk;
    .locals 1

    .line 1
    sget-object v0, Linkwell/basilisk;->acorn:Linkwell/basilisk;

    if-nez v0, :cond_0

    new-instance v0, Linkwell/basilisk;

    invoke-direct {v0}, Linkwell/basilisk;-><init>()V

    sput-object v0, Linkwell/basilisk;->acorn:Linkwell/basilisk;

    :cond_0
    sget-object v0, Linkwell/basilisk;->acorn:Linkwell/basilisk;

    return-object v0
.end method


# virtual methods
.method public acorn(JJ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Linkwell/basilisk;->basilisk()Lcom/ido/ble/gps/database/HealthGpsItemDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/gps/database/HealthGpsItemDao$Properties;->DId:Lorg/greenrobot/greendao/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/gps/database/HealthGpsItemDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 p4, 0x0

    new-array v1, p4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, p3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->and(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p3, p4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    const/4 p1, 0x1

    new-array p1, p1, [Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, p4

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs acorn(JLorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            "[",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Linkwell/basilisk;->basilisk()Lcom/ido/ble/gps/database/HealthGpsItemDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/gps/database/HealthGpsItemDao$Properties;->DId:Lorg/greenrobot/greendao/Property;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    invoke-virtual {v0, p1, p3, p4}, Lorg/greenrobot/greendao/query/QueryBuilder;->and(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    const/4 p1, 0x1

    new-array p1, p1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/ble/gps/database/HealthGpsItemDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object p3, p1, p2

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public acorn(JLcom/ido/ble/gps/database/HealthGpsItem;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/ido/ble/gps/database/HealthGpsItem;->setDId(J)V

    invoke-direct {p0}, Linkwell/basilisk;->basilisk()Lcom/ido/ble/gps/database/HealthGpsItemDao;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    return-void
.end method

.method public basilisk(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/gps/database/HealthGpsItem;

    invoke-virtual {v1, p1, p2}, Lcom/ido/ble/gps/database/HealthGpsItem;->setDId(J)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Linkwell/basilisk;->basilisk()Lcom/ido/ble/gps/database/HealthGpsItemDao;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/AbstractDao;->insertInTx(Ljava/lang/Iterable;)V

    :cond_2
    :goto_1
    return-void
.end method
