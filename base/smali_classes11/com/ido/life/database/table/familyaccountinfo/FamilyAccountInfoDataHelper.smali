.class public final Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "FamilyAccountInfoDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J+\u0010\u0006\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u00072\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010H\u0007J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0007J\u0018\u0010\u0014\u001a\u00020\u00072\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010H\u0007J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0012H\u0007J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0012H\u0007J\u0010\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0010H\u0007J\u0018\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00102\u0006\u0010\u001b\u001a\u00020\u0012H\u0007J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001d\u001a\u00020\u0012H\u0007J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001f\u001a\u00020\tH\u0007J\u0012\u0010 \u001a\u0004\u0018\u00010\u00032\u0006\u0010!\u001a\u00020\tH\u0007J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\"\u001a\u00020\tH\u0007J\u0008\u0010#\u001a\u00020\tH\u0016J3\u0010$\u001a\u0004\u0018\u00010\u00022\'\u0008\u0002\u0010%\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u0007\u0018\u00010&H\u0007J9\u0010*\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u00122%\u0010%\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u0007\u0018\u00010&H\u0014\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "<init>",
        "()V",
        "execSQL",
        "",
        "sql",
        "",
        "Landroid/database/Cursor;",
        "args",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;",
        "addMemberInfo",
        "list",
        "",
        "addMember",
        "",
        "familyAccountInfo",
        "delete",
        "userIdList",
        "removeMemberInfoByUserId",
        "userId",
        "removeMemberInfoByKey",
        "id",
        "getAllFamilyAccountInfoList",
        "pUserId",
        "getMemberAccountInfo",
        "memberId",
        "getMemberAccountInfoByAdminToken",
        "adminToken",
        "getMemberAccountInfoByReadToken",
        "readToken",
        "account",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;


# direct methods
.method public static synthetic $r8$lambda$WeYHnSNxWQsIvO7yRlJ7zirHaWg(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final addMember(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getMemberAccountInfo(J)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "country_"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getCountry(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const-string v6, "_"

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v6, v7, v8, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setCountry(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 56
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setId(Ljava/lang/Long;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getClickLoveTimeLong()J

    move-result-wide v0

    long-to-double v0, v0

    .line 60
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getClickLoveTimeLong()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v0, v0

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setClickLoveTimeLong(J)V

    .line 63
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getLoveUpload()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setLoveUpload(Z)V

    .line 64
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSwitchUpload()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 65
    invoke-static {v5, v3, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->update(Ljava/lang/Object;)V

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getId()Ljava/lang/Long;

    move-result-object p0

    const-string v0, "getId(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 68
    :cond_4
    invoke-virtual {p0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setLoveUpload(Z)V

    .line 69
    invoke-virtual {p0, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 70
    invoke-virtual {p0, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setId(Ljava/lang/Long;)V

    .line 71
    invoke-static {v5, v3, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    :cond_5
    return-wide v0
.end method

.method public static final addMemberInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 34
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->addMember(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final delete(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 77
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 79
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 80
    :cond_1
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final execSQL(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 19
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic execSQL$default(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 24
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllFamilyAccountInfoList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 104
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 105
    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    const/4 v3, 0x0

    sget-object v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->TimeStamp:Lorg/greenrobot/greendao/Property;

    aput-object v4, v1, v3

    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 106
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final getAllFamilyAccountInfoList(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 116
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 118
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->ParrentUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    .line 119
    new-array v4, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v4, p1

    .line 117
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 121
    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->TimeStamp:Lorg/greenrobot/greendao/Property;

    aput-object v2, v1, p1

    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 181
    sget-object v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;

    sget-object v1, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 178
    :cond_0
    invoke-static {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 191
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getFamilyAccountInfoDao()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getMemberAccountInfo(J)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 130
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 131
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 132
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 134
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    :cond_3
    return-object v0
.end method

.method public static final getMemberAccountInfo(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "account"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 166
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 167
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->AccountName:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 168
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 170
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    :cond_3
    return-object v0
.end method

.method public static final getMemberAccountInfoByAdminToken(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "adminToken"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 143
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->AdminToken:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 144
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 146
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    :cond_3
    return-object v0
.end method

.method public static final getMemberAccountInfoByReadToken(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "readToken"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 154
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 155
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->ReadToken:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 156
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 158
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    :cond_3
    return-object v0
.end method

.method public static final removeMemberInfoByKey(J)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 94
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 96
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final removeMemberInfoByUserId(J)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 86
    sget-object v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 88
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;->detachAll()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;"
        }
    .end annotation

    .line 189
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 188
    new-instance p2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 192
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getFamilyAccountInfoDao()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 174
    const-string v0, "FAMILY_ACCOUNT_INFO"

    return-object v0
.end method
