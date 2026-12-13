.class public final Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "CircleUserPostInfoDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;",
        "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0013H\u0007J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0003H\u0003J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0007J!\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u0018J&\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\tH\u0007J\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\tH\u0007J\u0018\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0007J \u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J\u001e\u0010 \u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0007JA\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00132\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010%\u001a\u0004\u0018\u00010#H\u0007\u00a2\u0006\u0002\u0010&JC\u0010\'\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u00132\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010%\u001a\u0004\u0018\u00010#H\u0007\u00a2\u0006\u0002\u0010&J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010+\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001e\u0010-\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0007J\u0010\u0010/\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\'\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010)H\u0007\u00a2\u0006\u0002\u00102J\u008d\u0001\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0006\u00101\u001a\u00020)2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u000b2\u0006\u00106\u001a\u00020#2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010#2\u0008\u00108\u001a\u0004\u0018\u00010)2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010;\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010<\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010=\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010>\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010?\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010@\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\tJ\u0016\u0010A\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\tJS\u0010B\u001a\u00020\u00072\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00030D2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010#2\u0006\u0010E\u001a\u00020#H\u0002\u00a2\u0006\u0002\u0010FJ\u0008\u0010G\u001a\u00020\u000bH\u0016J;\u0010H\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010I\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\u0007\u0018\u00010JH\u0007J9\u0010N\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010I\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008K\u0012\u0008\u0008L\u0012\u0004\u0008\u0008(M\u0012\u0004\u0012\u00020\u0007\u0018\u00010JH\u0014\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;",
        "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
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
        "save",
        "data",
        "dataList",
        "",
        "saveInternal",
        "query",
        "queryById",
        "id",
        "(JLjava/lang/Long;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
        "queryByIds",
        "ids",
        "queryByCircleId",
        "circleId",
        "queryByUserId",
        "publisherUserId",
        "delete",
        "deleteByCircleId",
        "circleIds",
        "hot",
        "",
        "inCircle",
        "myCircle",
        "(JLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "deleteBySource",
        "sourceList",
        "",
        "deleteHotPost",
        "deleteInCirclePost",
        "deleteMyCirclePost",
        "deleteByUserId",
        "publisherUserIds",
        "deleteAll",
        "queryRecent",
        "limit",
        "(JLjava/lang/Integer;)Ljava/util/List;",
        "queryByPage",
        "maxSortNo",
        "minSortNo",
        "isFullMode",
        "circle",
        "status",
        "(JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;",
        "queryHotMaxSortNo",
        "queryHotMinSortNo",
        "queryInCircleMaxSortNo",
        "queryInCircleMinSortNo",
        "queryMyCircleMaxSortNo",
        "queryMyCircleMinSortNo",
        "queryCircleMaxSortNo",
        "queryCircleMinSortNo",
        "applyFeedOrder",
        "queryBuilder",
        "Lorg/greenrobot/greendao/query/QueryBuilder;",
        "desc",
        "(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;


# direct methods
.method public static synthetic $r8$lambda$oq2SwqtzphlhvhT4rZUocEin1F0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method private final applyFeedOrder(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/QueryBuilder<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 443
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p6, :cond_3

    .line 433
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 434
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto/16 :goto_0

    .line 435
    :cond_0
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 436
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 437
    :cond_1
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 438
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 439
    :cond_2
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 440
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CirclePostSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 443
    :cond_3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 444
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 445
    :cond_4
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 446
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 447
    :cond_5
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 448
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 449
    :cond_6
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 450
    new-array p2, v1, [Lorg/greenrobot/greendao/Property;

    sget-object p3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CirclePostSortNo:Lorg/greenrobot/greendao/Property;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_7
    :goto_0
    return-void
.end method

.method static synthetic applyFeedOrder$default(Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, p5

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v8, p6

    .line 424
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->applyFeedOrder(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public static final delete(JJ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 90
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 92
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 91
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(JLjava/util/List;)V
    .locals 2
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

    .line 99
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 100
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 102
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 101
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_1
    if-eqz p0, :cond_2

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final delete(JLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "=0 and "

    const-string v7, " in ("

    const-string v8, ","

    const-string v9, "delete from circle_user_post_info where "

    const-string/jumbo v10, "update circle_user_post_info set "

    const-string v11, "circleIds"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 118
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    .line 119
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 120
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 121
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v14, "=1"

    const-string v15, "=0"

    if-eqz v3, :cond_1

    .line 122
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v16, v6

    .line 125
    :goto_0
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 126
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_2
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 130
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_3
    :try_start_0
    move-object/from16 v17, v12

    check-cast v17, Ljava/lang/Iterable;

    const-string v3, " and "

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Iterable;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/Iterable;

    const-string v6, " or "

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " where "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") and ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V

    .line 135
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Iterable;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v6, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static final deleteAll(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 244
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->deleteAll()V

    :cond_0
    if-eqz p0, :cond_1

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteByCircleId(JLjava/util/List;)V
    .locals 2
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

    const-string v0, "circleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 109
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 111
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 110
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 112
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteBySource(JLjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 143
    const-string v5, "=0 and "

    .line 0
    const-string v6, "delete from circle_user_post_info where "

    const/4 v7, 0x1

    .line 143
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    return-void

    .line 144
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 145
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 146
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "=1"

    const-string v11, "=0"

    if-eqz v2, :cond_1

    .line 147
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 151
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_2
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 155
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_3
    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Collection;

    const-string v3, " or "

    const-string v4, " and "

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 162
    :cond_4
    move-object v12, v8

    check-cast v12, Ljava/lang/Iterable;

    move-object v13, v4

    check-cast v13, Ljava/lang/CharSequence;

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 163
    sget-object v4, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Source:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 164
    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Iterable;

    .line 165
    const-string v7, ","

    move-object v13, v7

    check-cast v13, Ljava/lang/CharSequence;

    .line 164
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 167
    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    move-object v13, v3

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n                update circle_user_post_info set "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "\n                 where "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " in ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ") and ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")\n            "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 172
    :cond_5
    :goto_0
    move-object v12, v8

    check-cast v12, Ljava/lang/Iterable;

    move-object v13, v4

    check-cast v13, Ljava/lang/CharSequence;

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 173
    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    move-object v13, v3

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\n               update circle_user_post_info set "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n                where ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") \n            "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 177
    :goto_1
    :try_start_0
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V

    .line 178
    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static final deleteByUserId(JLjava/util/List;)V
    .locals 2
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

    const-string v0, "publisherUserIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 235
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 237
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 236
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 238
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteHotPost(J)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 187
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 189
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    .line 190
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v1, v6

    .line 191
    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v1, v4

    .line 188
    invoke-virtual {v2, v3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 193
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 196
    :cond_0
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "update circle_user_post_info set "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "=0 where "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V

    if-eqz v0, :cond_1

    .line 198
    invoke-virtual {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteInCirclePost(J)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 203
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 205
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    .line 206
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v1, v6

    .line 207
    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v1, v4

    .line 204
    invoke-virtual {v2, v3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 209
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 212
    :cond_0
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "update circle_user_post_info set "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "=0 where "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V

    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteMyCirclePost(J)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 219
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 221
    sget-object v3, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    .line 222
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v1, v6

    .line 223
    sget-object v5, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v1, v4

    .line 220
    invoke-virtual {v2, v3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 225
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 228
    :cond_0
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "update circle_user_post_info set "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "=0 where "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 226
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;)V

    if-eqz v0, :cond_1

    .line 230
    invoke-virtual {v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 20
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

    .line 21
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 14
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

    .line 15
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 19
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 464
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 460
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 474
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleUserPostInfoDao()Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final query(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 53
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->loadAll()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final queryByCircleId(JJ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 76
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 77
    sget-object p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 76
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 78
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final queryById(JLjava/lang/Long;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    .line 59
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    sget-object p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 59
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 62
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v1, p1

    :goto_1
    cmp-long p1, v1, p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    :cond_4
    return-object v0
.end method

.method public static final queryByIds(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 68
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 70
    sget-object p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 69
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 71
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    .line 68
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryByPage(JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p9

    move-object/from16 v10, p10

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-wide v11, p0

    .line 273
    invoke-static {p0, p1, v2, v3, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_13

    move v3, p2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v11

    if-nez v11, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz p5, :cond_6

    .line 275
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 276
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 278
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 277
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 280
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 282
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 281
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 284
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 286
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 285
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_0

    .line 288
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 290
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CirclePostSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 289
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 294
    :cond_5
    :goto_0
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    const/4 v6, 0x1

    move-object v1, v11

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->applyFeedOrder(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto/16 :goto_3

    .line 303
    :cond_6
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 304
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 306
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 305
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_1

    .line 308
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 310
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 309
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_1

    .line 312
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 314
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 313
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_1

    .line 316
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 318
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CirclePostSortNo:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 317
    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 321
    :cond_b
    :goto_1
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    const/4 v6, 0x0

    move-object v1, v11

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->applyFeedOrder(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_3

    .line 331
    :cond_c
    :goto_2
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    const/4 v6, 0x1

    move-object v1, v11

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->applyFeedOrder(Lorg/greenrobot/greendao/query/QueryBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :goto_3
    if-eqz v10, :cond_d

    .line 342
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v10}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_d
    if-eqz v7, :cond_e

    .line 345
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Hot:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_e
    if-eqz v8, :cond_f

    .line 348
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircle:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v8}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_f
    if-eqz v9, :cond_10

    .line 351
    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircle:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 353
    :cond_10
    move-object/from16 v0, p11

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    .line 354
    :cond_11
    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v11, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 356
    :cond_12
    :goto_4
    invoke-virtual {v11}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 273
    :cond_13
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic queryByPage$default(JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    move-wide v3, p0

    move/from16 v5, p2

    move/from16 v8, p5

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    .line 260
    invoke-static/range {v3 .. v14}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->queryByPage(JILjava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final queryByUserId(JJ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 83
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 84
    sget-object p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 83
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 85
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final queryRecent(JLjava/lang/Integer;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 251
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 252
    new-array p1, p1, [Lorg/greenrobot/greendao/Property;

    const/4 v0, 0x0

    sget-object v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 254
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_1
    if-eqz v1, :cond_2

    .line 256
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static synthetic queryRecent$default(JLjava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 250
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->queryRecent(JLjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final save(JLcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->saveInternal(JLcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V

    .line 28
    sget-object p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->notifyAdd(Ljava/lang/Object;)V

    return-void
.end method

.method public static final save(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 33
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    .line 35
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->saveInternal(JLcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V

    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->notifyAdd(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final saveInternal(JLcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->queryById(JLjava/lang/Long;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 44
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_0
    return-void

    .line 47
    :cond_1
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->update(Ljava/lang/Object;)V

    .line 48
    :cond_2
    sget-object p0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;"
        }
    .end annotation

    .line 472
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 471
    new-instance p2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 476
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleUserPostInfoDao()Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 456
    const-string v0, "circle_user_post_info"

    return-object v0
.end method

.method public final queryCircleMaxSortNo(JJ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 409
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p1, p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 410
    new-array p3, p2, [Lorg/greenrobot/greendao/Property;

    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v0, p3, p4

    .line 409
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 p3, 0x0

    if-eqz v1, :cond_1

    .line 412
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, p3

    :goto_0
    cmp-long p1, v2, p3

    const-string p3, ""

    if-nez p1, :cond_2

    return-object p3

    :cond_2
    if-eqz v1, :cond_4

    .line 413
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCirclePostSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, p1

    :cond_4
    :goto_1
    return-object p3
.end method

.method public final queryCircleMinSortNo(JJ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 417
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p1, p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 418
    new-array p3, p2, [Lorg/greenrobot/greendao/Property;

    sget-object v0, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v0, p3, p4

    .line 417
    invoke-virtual {p1, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 p3, 0x0

    if-eqz v1, :cond_1

    .line 420
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, p3

    :goto_0
    cmp-long p1, v2, p3

    const-string p3, ""

    if-nez p1, :cond_2

    return-object p3

    :cond_2
    if-eqz v1, :cond_4

    .line 421
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getCirclePostSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, p1

    :cond_4
    :goto_1
    return-object p3
.end method

.method public final queryHotMaxSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 361
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 362
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 361
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 364
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 365
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getHotSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final queryHotMinSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 369
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 370
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->HotSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 369
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 372
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 373
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getHotSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final queryInCircleMaxSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 377
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 378
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 377
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 380
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 381
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getInCircleSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final queryInCircleMinSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 385
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 386
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->InCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 385
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 388
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 389
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getInCircleSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final queryMyCircleMaxSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 393
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 394
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 393
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 396
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 397
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getMyCircleSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final queryMyCircleMinSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 401
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 402
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDao$Properties;->MyCircleSortNo:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 401
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 404
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 405
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfo;->getMyCircleSortNo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method
