.class public final Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "InvitedMessageDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;",
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInvitedMessageDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvitedMessageDataHelper.kt\ncom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,336:1\n1586#2:337\n1661#2,3:338\n*S KotlinDebug\n*F\n+ 1 InvitedMessageDataHelper.kt\ncom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper\n*L\n79#1:337\n79#1:338,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J+\u0010\u0006\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u0007J\u0018\u0010\u0013\u001a\u00020\u00072\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0015H\u0007J\u0008\u0010\u0016\u001a\u00020\u0007H\u0007J \u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0007J\"\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0018\u0010 \u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\"H\u0007J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0006\u0010#\u001a\u00020\u0019H\u0007J0\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00152\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\"H\u0007J\u0018\u0010%\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J(\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\"H\u0007J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0019H\u0007J\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0012\u0010\'\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0008\u0010)\u001a\u00020\tH\u0016J3\u0010*\u001a\u0004\u0018\u00010\u00022\'\u0008\u0002\u0010+\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u0007\u0018\u00010,H\u0007J9\u00100\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0018\u001a\u00020\u00192%\u0010+\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u0007\u0018\u00010,H\u0014\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;",
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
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
        "delete",
        "data",
        "onlyUpdate",
        "addInvitedMessage",
        "message",
        "multiAddInvitedMsg",
        "messageList",
        "",
        "deleteAccountListMessage",
        "queryInvitedMessageTo",
        "userId",
        "",
        "type",
        "",
        "date",
        "queryInvitedMessage",
        "fromUserId",
        "toUserId",
        "updateAllOtherInvitedMessageStatus",
        "hasRead",
        "",
        "messageId",
        "accepted",
        "hasUnAccptedInvitedMessage",
        "removeMessage",
        "queryLastInvitedMessage",
        "queryFamilyUnReadCount",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;


# direct methods
.method public static synthetic $r8$lambda$8Nd383Xi23IOEAWlfZpNaKFd31s(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KnfgN7xtvm8xJ7X3icLAhuBs5f8(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/ido/life/database/table/invitedmessage/InvitedMessage;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->multiAddInvitedMsg$lambda$1(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/ido/life/database/table/invitedmessage/InvitedMessage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fXKjNZnvPy3vD-244TPIgAu-6QM(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->onlyUpdate$lambda$0(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->INSTANCE:Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final addInvitedMessage(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setId(Ljava/lang/Long;)V

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getIsIssue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 57
    invoke-static {v2, v1, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->update(Ljava/lang/Object;)V

    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setId(Ljava/lang/Long;)V

    .line 62
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 63
    sget-object v3, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/ido/life/util/FunctionHelper;->isSupportFamilyCareReminder(Ljava/util/Date;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 65
    :catch_0
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 67
    :goto_0
    invoke-static {v2, v1, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->insert(Ljava/lang/Object;)J

    :cond_2
    :goto_1
    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 35
    :cond_1
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final deleteAccountListMessage()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 119
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 120
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 121
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 122
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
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

    .line 27
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 20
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

    .line 21
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 323
    sget-object v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->INSTANCE:Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;

    sget-object v1, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 320
    :cond_0
    invoke-static {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 333
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getInvitedMessageDao()Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final hasUnAccptedInvitedMessage(JI)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 231
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 233
    sget-object v4, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->FromUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    .line 234
    sget-object v5, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 232
    invoke-virtual {v2, v4, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 237
    sget-object p1, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Accepted:Lorg/greenrobot/greendao/Property;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v0, 0x2

    .line 238
    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, v0, v3

    .line 239
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, v0, v1

    .line 236
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    :cond_0
    const-wide/16 p0, 0x0

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, p0

    :goto_0
    cmp-long p0, v4, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    return v1
.end method

.method public static final multiAddInvitedMsg(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 76
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 77
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 79
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .line 337
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 339
    check-cast v4, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    .line 79
    invoke-virtual {v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 339
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 340
    :cond_1
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 80
    invoke-static {v2, v4, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 81
    sget-object v6, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->InvitedId:Lorg/greenrobot/greendao/Property;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v6, v3}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v6, 0x0

    new-array v6, v6, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v5, v3, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 82
    :goto_1
    new-instance v5, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {v5, v3, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v5}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 106
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    if-eqz p0, :cond_3

    .line 107
    invoke-static {v2, v4, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->updateInTx(Ljava/lang/Iterable;)V

    .line 109
    :cond_3
    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    if-eqz p0, :cond_4

    .line 110
    invoke-static {v2, v4, v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->insertInTx(Ljava/lang/Iterable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final multiAddInvitedMsg$lambda$1(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/ido/life/database/table/invitedmessage/InvitedMessage;)Z
    .locals 5

    const/4 p3, 0x1

    if-eqz p4, :cond_3

    .line 84
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    .line 85
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v1

    invoke-virtual {p4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 86
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setId(Ljava/lang/Long;)V

    .line 87
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getIsIssue()Z

    move-result p0

    invoke-virtual {p4, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 91
    :cond_1
    invoke-virtual {p4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getId()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_2

    .line 94
    :try_start_0
    invoke-virtual {p4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p0, p2}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 95
    sget-object p2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lcom/ido/life/util/FunctionHelper;->isSupportFamilyCareReminder(Ljava/util/Date;)Z

    move-result p0

    xor-int/2addr p0, p3

    invoke-virtual {p4, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 97
    :catch_0
    invoke-virtual {p4, p3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->setIsIssue(Z)V

    .line 99
    :goto_0
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return p3
.end method

.method public static final onlyUpdate(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onlyUpdate$lambda$0(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 42
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->update(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final queryFamilyUnReadCount(J)I
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 307
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 310
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Readed:Lorg/greenrobot/greendao/Property;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    aput-object v1, p1, v2

    .line 308
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 312
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    long-to-int v2, p0

    :cond_0
    return v2
.end method

.method public static final queryInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 195
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 196
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->InvitedId:Lorg/greenrobot/greendao/Property;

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

    .line 197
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

    .line 199
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 200
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    :cond_3
    return-object v0
.end method

.method public static final queryInvitedMessage(JJI)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 163
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 165
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->FromUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x2

    .line 166
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    .line 167
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 164
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 169
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p3

    goto :goto_1

    :cond_1
    move-wide p3, p1

    :goto_1
    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 171
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 172
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    :cond_3
    return-object v0
.end method

.method public static final queryInvitedMessage(JJIZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 213
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 215
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->FromUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x4

    .line 216
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    .line 217
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 218
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Accepted:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    .line 219
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    .line 214
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 221
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p3

    goto :goto_1

    :cond_1
    move-wide p3, p1

    :goto_1
    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 223
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final queryInvitedMessageTo(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 276
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 278
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 279
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    aput-object v3, p1, v4

    .line 277
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 281
    new-array p1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v1, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->CreatedTime:Lorg/greenrobot/greendao/Property;

    aput-object v1, p1, v4

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 282
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final queryInvitedMessageTo(JI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 130
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 132
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x3

    .line 133
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    aput-object v3, p1, v4

    .line 134
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->IsIssue:Lorg/greenrobot/greendao/Property;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    aput-object v3, p1, v1

    .line 135
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x2

    aput-object p2, p1, v3

    .line 131
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 137
    new-array p1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->CreatedTime:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v4

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 138
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final queryInvitedMessageTo(JILjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 146
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 148
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x4

    .line 149
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    aput-object v3, p1, v4

    .line 150
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->IsIssue:Lorg/greenrobot/greendao/Property;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    aput-object v3, p1, v1

    .line 151
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->CreatedTime:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v3, 0x2

    aput-object p3, p1, v3

    .line 152
    sget-object p3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    .line 147
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 154
    new-array p1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->CreatedTime:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v4

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final queryInvitedMessageTo(JIZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 249
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 251
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x3

    .line 252
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 253
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Accepted:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 254
    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    .line 250
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 256
    new-array p1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->CreatedTime:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 257
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final queryLastInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 290
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 292
    sget-object v4, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 293
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v4, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    aput-object v4, p1, v3

    .line 291
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz p0, :cond_1

    .line 295
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    cmp-long p1, v6, v4

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 297
    new-array p1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->CreatedTime:Lorg/greenrobot/greendao/Property;

    aput-object v2, p1, v3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 298
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 299
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    :cond_3
    return-object v0
.end method

.method public static final removeMessage(J)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 265
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 266
    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 267
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 268
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final updateAllOtherInvitedMessageStatus(JZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 184
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    sget-object v1, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->Readed:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 186
    sget-object v2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->ToUserId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao$Properties;->AccountUse:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "update INVITED_MESSAGE set "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " where "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " and "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "=0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-interface {v0, p0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;"
        }
    .end annotation

    .line 331
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 330
    new-instance p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 334
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getInvitedMessageDao()Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/invitedmessage/InvitedMessageDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 316
    const-string v0, "INVITED_MESSAGE"

    return-object v0
.end method
