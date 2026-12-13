.class public final Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "FaceOrderCountBeanHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;",
        "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J;\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016H\u0007J9\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016H\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;",
        "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;",
        "<init>",
        "()V",
        "execSQL",
        "",
        "userId",
        "",
        "sql",
        "",
        "Landroid/database/Cursor;",
        "args",
        "",
        "(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;",
        "saveFaceOrderCountBean",
        "faceOrderCountBean",
        "getFaceOrderCountBeanByUserId",
        "getTbName",
        "getDao",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dao",
        "getDaoInternal",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;


# direct methods
.method public static synthetic $r8$lambda$iPSxgLV-dbgaQ-3zXl5zEHDDoh4(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->INSTANCE:Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 16
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 17
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final execSQL(JLjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 10
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 11
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic execSQL$default(JLjava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 15
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 68
    sget-object v0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->INSTANCE:Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 64
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getFaceOrderCountBeanDao()Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getFaceOrderCountBeanByUserId(J)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 51
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    sget-object v2, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 54
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;

    :cond_3
    return-object v1
.end method

.method public static final saveFaceOrderCountBean(Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getFaceOrderCountBeanByUserId(J)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 33
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->setId(Ljava/lang/Long;)V

    .line 34
    iget-wide v3, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->userId:J

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->insert(Ljava/lang/Object;)J

    .line 35
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->INSTANCE:Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->setId(Ljava/lang/Long;)V

    .line 39
    iget-wide v3, p0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->userId:J

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;->update(Ljava/lang/Object;)V

    .line 40
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->INSTANCE:Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->notifyUpdate(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;"
        }
    .end annotation

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 75
    new-instance p2, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getFaceOrderCountBeanDao()Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "FACE_ORDER_COUNT_BEAN"

    return-object v0
.end method
