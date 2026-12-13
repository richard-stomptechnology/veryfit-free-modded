.class public final Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "CustomDialogInfoHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomDialogInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomDialogInfoHelper.kt\ncom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,232:1\n106#2:233\n78#2,22:234\n*S KotlinDebug\n*F\n+ 1 CustomDialogInfoHelper.kt\ncom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper\n*L\n71#1:233\n71#1:234,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0087@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\tH\u0007J \u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J,\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0007J*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u0007J,\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\u0012\u0010\u001f\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u0003H\u0007J\u0018\u0010\u001f\u001a\u00020\u00072\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014H\u0007J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J \u0010#\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u0007J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010#\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J\u0008\u0010%\u001a\u00020\u000bH\u0016J;\u0010&\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\'\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u0007\u0018\u00010(H\u0007J9\u0010,\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\'\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u0007\u0018\u00010(H\u0014\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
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
        "onlyUpdate",
        "data",
        "(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryUserAllDialogInfoList",
        "",
        "queryAllBubbleDialogInfo",
        "dialogType",
        "",
        "queryActiveDialogInfoList",
        "sceneType",
        "activityType",
        "queryCustomDialogInfoList",
        "queryAllCustomDialogInfo",
        "queryCustomDialogInfo",
        "dialogId",
        "add",
        "info",
        "dataList",
        "deleteUserTypeCustomDialog",
        "delete",
        "idList",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;


# direct methods
.method public static synthetic $r8$lambda$EX7YqKX1VyFlTkNL7ty2jhk7FxU(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->add$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y_twzNW5uL_OWM7J5sN7hpNkxqM(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->onlyUpdate$lambda$0(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qxflQaRLvh2IA_GVMvd28Kp0XQw(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final add(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->queryCustomDialogInfo(JLjava/lang/String;JI)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 153
    invoke-virtual {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDbId(Ljava/lang/Long;)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->update(Ljava/lang/Object;)V

    .line 155
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDbId(Ljava/lang/Long;)V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->insert(Ljava/lang/Object;)J

    .line 159
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->notifyAdd(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final add(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 165
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final add$lambda$0(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 168
    invoke-static {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->add(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    goto :goto_0

    .line 170
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final delete(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 199
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->deleteAll()V

    .line 200
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 191
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 192
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->DbId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 193
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 194
    :cond_1
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->delete(JLjava/util/List;)V

    .line 207
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->notifyDelete(Ljava/lang/Object;)V

    return-void
.end method

.method public static final deleteUserTypeCustomDialog(JI)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 178
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 179
    sget-object v4, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    new-array v5, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 180
    sget-object v4, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    new-array v5, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez p2, :cond_2

    if-eqz v2, :cond_1

    .line 183
    sget-object p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IsPullDownData:Lorg/greenrobot/greendao/Property;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 185
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 186
    :cond_3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->detachAll()V

    :cond_4
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 18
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

    .line 19
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 12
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

    .line 13
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 17
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 219
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 215
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 229
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCustomDialogInfoDao()Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onlyUpdate(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    invoke-static {p1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onlyUpdate$lambda$0(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Lkotlin/Unit;
    .locals 7

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->queryCustomDialogInfo(JLjava/lang/String;JI)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDbId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setDbId(Ljava/lang/Long;)V

    .line 30
    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->update(Ljava/lang/Object;)V

    .line 31
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->INSTANCE:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryActiveDialogInfoList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 233
    check-cast p3, Ljava/lang/CharSequence;

    .line 235
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move v4, v1

    move v5, v4

    :goto_0
    if-gt v4, v2, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v2

    .line 240
    :goto_1
    invoke-interface {p3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v3

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    .line 255
    invoke-interface {p3, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    .line 233
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 71
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v3, "CHINA"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v2, "toUpperCase(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object p3, v0

    :goto_4
    const/4 v2, 0x2

    .line 72
    invoke-static {p0, p1, v0, v2, v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 73
    sget-object v4, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v3, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 74
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->SceneType:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 75
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 76
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ActivityPopupType:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 77
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_5

    :cond_7
    move-object p0, v0

    :goto_5
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_8

    .line 78
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, p1

    :goto_6
    cmp-long p1, v1, p1

    if-nez p1, :cond_9

    return-object v0

    :cond_9
    if-eqz p0, :cond_a

    .line 80
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static final queryAllBubbleDialogInfo(JI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    sget-object v3, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 50
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array v0, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 51
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array v0, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p2, :cond_2

    if-eqz p0, :cond_1

    .line 54
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IsPullDownData:Lorg/greenrobot/greendao/Property;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :cond_2
    :goto_1
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_3

    .line 56
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    move-wide v2, p1

    :goto_2
    cmp-long p1, v2, p1

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    if-eqz p0, :cond_5

    .line 58
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static final queryAllCustomDialogInfo(JLjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 112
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

    .line 113
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 114
    invoke-virtual {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    sget-object v2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array v2, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 116
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->SceneType:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    new-array v0, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 117
    sget-object p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->NeverShow:Lorg/greenrobot/greendao/Property;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    new-array v0, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    .line 118
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 119
    new-array p2, p2, [Lorg/greenrobot/greendao/Property;

    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->DialogId:Lorg/greenrobot/greendao/Property;

    aput-object v0, p2, p1

    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 120
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final queryCustomDialogInfo(JLjava/lang/String;JI)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 133
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x2

    .line 134
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 135
    sget-object v2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array v2, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 136
    sget-object v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->SceneType:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    new-array v0, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 137
    sget-object p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->DialogId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    new-array p3, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 138
    sget-object p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 139
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p3

    goto :goto_1

    :cond_2
    move-wide p3, p1

    :goto_1
    cmp-long p1, p3, p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    .line 141
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final queryCustomDialogInfoList(JLjava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 92
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    .line 93
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 94
    sget-object v3, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 95
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->SceneType:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 96
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->ApplyTo:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 97
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p3, :cond_3

    if-eqz p0, :cond_2

    .line 100
    sget-object p1, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao$Properties;->IsPullDownData:Lorg/greenrobot/greendao/Property;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_1
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_4

    .line 102
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    move-wide v2, p1

    :goto_2
    cmp-long p1, v2, p1

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    if-eqz p0, :cond_6

    .line 104
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_6
    :goto_3
    return-object v1
.end method

.method public static final queryUserAllDialogInfoList(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 40
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;"
        }
    .end annotation

    .line 227
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 226
    new-instance p2, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCustomDialogInfoDao()Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 211
    const-string v0, "CUSTOM_DIALOG_INFO"

    return-object v0
.end method
