.class public final Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;
.super Ljava/lang/Object;
.source "MedalCalculateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;,
        Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;,
        Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMedalCalculateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MedalCalculateHelper.kt\ncom/ido/life/module/user/medal/helper/MedalCalculateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,324:1\n1696#2,8:325\n296#2,2:333\n*S KotlinDebug\n*F\n+ 1 MedalCalculateHelper.kt\ncom/ido/life/module/user/medal/helper/MedalCalculateHelper\n*L\n150#1:325,8\n174#1:333,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0003+,-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u000e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\nJ\u000e\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0015J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0015H\u0002J\u0008\u0010 \u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u00020\u0019H\u0002J\u0006\u0010\"\u001a\u00020\u0019J\u0006\u0010#\u001a\u00020\u0019J \u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010\u001d\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\rJ\u0012\u0010(\u001a\u00020\u00192\u0008\u0010)\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010*\u001a\u00020\u00192\u0008\u0010)\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\t0\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00070\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "debug",
        "",
        "mActionList",
        "",
        "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
        "mExecutingList",
        "mMaxActionCount",
        "",
        "mRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mLock",
        "mMedalEnumMap",
        "",
        "Lcom/ido/life/module/user/medal/helper/MedalEnum;",
        "mCanCalState",
        "",
        "mExecutorService",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "initExecutor",
        "",
        "addAction",
        "calculateInfo",
        "notifyUserDataLoadSuccess",
        "userId",
        "startAction",
        "canCalMedal",
        "initMedalEnumMap",
        "taskComplete",
        "cancelAllAction",
        "clearCache",
        "getMedalHelper",
        "Lcom/ido/life/module/user/medal/helper/BaseMedal;",
        "categoryId",
        "medalId",
        "printLog",
        "msg",
        "printDebugLog",
        "Companion",
        "CalculateInfo",
        "Callback",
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
.field public static final Companion:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Companion;

.field public static final instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;


# instance fields
.field private final debug:Z

.field private final mActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCanCalState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mExecutingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final mLock:Ljava/lang/Object;

.field private final mMaxActionCount:I

.field private final mMedalEnumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/medal/helper/MedalEnum;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3Y0Qh5GFVfdHz5uQKSuYZoPLWzU(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->notifyUserDataLoadSuccess$lambda$0(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7o96aLNTMgoLQ_eCoLAfxukwRuA(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->initExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S7DFgqJFirKUJEigvPFKi0pU1ww(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->startAction$lambda$0(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f6i-fxiJHePpt6VsKqfot681jjc(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->startAction$lambda$0$0$1(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yGyyf-9DkOxj4AY0_6RO93JsOP0(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->addAction$lambda$0$1(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->Companion:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Companion;

    .line 27
    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, "MedalCalculateHelper"

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->debug:Z

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    const/4 v0, 0x2

    .line 44
    iput v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMaxActionCount:I

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mLock:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    .line 56
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mCanCalState:Ljava/util/Map;

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->initMedalEnumMap()V

    return-void
.end method

.method private static final addAction$lambda$0$1(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->startAction()V

    .line 96
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final canCalMedal(J)Z
    .locals 0

    .line 211
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p1

    return p1
.end method

.method private final initExecutor()V
    .locals 8

    .line 66
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    iget v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMaxActionCount:I

    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v2, v0, 0xa

    .line 68
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$1;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    const-wide/16 v3, 0x3c

    move-object v0, v7

    .line 66
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 65
    iput-object v7, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$3;

    invoke-direct {v1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$initExecutor$3;-><init>()V

    check-cast v1, Ljava/util/concurrent/RejectedExecutionHandler;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    :cond_0
    return-void
.end method

.method private static final initExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 71
    new-instance v6, Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "medal_calculate_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/32 v4, 0xa00000

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    return-object v6
.end method

.method private final initMedalEnumMap()V
    .locals 7

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 216
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/medal/helper/MedalEnum;

    .line 217
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMCategoryId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    .line 219
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMCategoryId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/ido/life/module/user/medal/helper/MedalEnum;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMCategoryId()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    .line 221
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v4, [Lcom/ido/life/module/user/medal/helper/MedalEnum;

    aput-object v1, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v4, [Lcom/ido/life/module/user/medal/helper/MedalEnum;

    aput-object v1, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v4, [Lcom/ido/life/module/user/medal/helper/MedalEnum;

    aput-object v1, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 226
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final notifyUserDataLoadSuccess$lambda$0(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 107
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->startAction()V

    .line 109
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final printDebugLog(Ljava/lang/String;)V
    .locals 1

    .line 286
    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->debug:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 4

    .line 281
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final startAction()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_2

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->initExecutor()V

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    return-void
.end method

.method private static final startAction$lambda$0(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V
    .locals 6

    .line 127
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMaxActionCount:I

    if-ge v0, v2, :cond_2

    .line 128
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;

    .line 130
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mCanCalState:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 131
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mCanCalState:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->canCalMedal(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mCanCalState:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 133
    const-string/jumbo v0, "\u5f53\u524d\u8fd8\u4e0d\u80fd\u8ba1\u7b97\u7528\u6237\u5956\u7ae0"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->printDebugLog(Ljava/lang/String;)V

    goto :goto_1

    .line 137
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    iget-object v2, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :try_start_2
    monitor-exit v1

    .line 140
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 199
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 128
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :goto_2
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 201
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 205
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->taskComplete()V

    :cond_3
    return-void
.end method

.method private static final startAction$lambda$0$0$1(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V
    .locals 6

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCallback()Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCategoryId()I

    move-result v1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getMedalId()Ljava/lang/Integer;

    move-result-object v2

    .line 141
    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;->onStart(ILjava/lang/Integer;)V

    .line 145
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getMedalId()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    .line 147
    iget-object v1, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCategoryId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 148
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    .line 150
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 326
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 328
    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/user/medal/helper/MedalEnum;

    .line 150
    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalGroup()Lkotlin/reflect/KClass;

    move-result-object v5

    .line 329
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 330
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 332
    :cond_3
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/medal/helper/MedalEnum;

    .line 155
    :try_start_0
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalGroup()Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lkotlin/reflect/full/KClasses;->getPrimaryConstructor(Lkotlin/reflect/KClass;)Lkotlin/reflect/KFunction;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 155
    invoke-interface {v2, v3}, Lkotlin/reflect/KFunction;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;

    if-nez v2, :cond_5

    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseGroupMedal;->startCalculate()Ljava/util/List;

    move-result-object v2

    .line 160
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    .line 161
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 165
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5956\u7ae0\u8ba1\u7b97\u51fa\u73b0\u5f02\u5e38 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_6
    iget-object v1, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 169
    :try_start_1
    iget-object v2, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 174
    :cond_7
    iget-object v1, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCategoryId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/user/medal/helper/MedalEnum;

    .line 174
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getMedalId()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_8

    goto :goto_3

    :cond_a
    move-object v3, v2

    :goto_3
    check-cast v3, Lcom/ido/life/module/user/medal/helper/MedalEnum;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalHelper()Lkotlin/reflect/KClass;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_c

    .line 175
    invoke-static {v1}, Lkotlin/reflect/full/KClasses;->getPrimaryConstructor(Lkotlin/reflect/KClass;)Lkotlin/reflect/KFunction;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/reflect/KFunction;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    :cond_c
    if-eqz v2, :cond_e

    .line 178
    :try_start_2
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalCalculateInfo()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->startCalculate(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;

    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    .line 181
    :cond_d
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/BaseMedal$MedalCalculateResult;->getMedalList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5956\u7ae0\u8ba1\u7b97\u51fa\u73b0\u5f02\u5e38 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->printLog(Ljava/lang/String;)V

    .line 188
    :cond_e
    :goto_5
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    .line 189
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_MEDAL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 191
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCallback()Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v0, p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$Callback;->onFinish(Ljava/util/List;Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;)V

    .line 195
    :cond_10
    iget-object v0, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 196
    :try_start_3
    iget-object p1, p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final taskComplete()V
    .locals 2

    .line 235
    const-string/jumbo v0, "\u5956\u7ae0\u4efb\u52a1\u8ba1\u7b97\u5b8c\u6210"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->printLog(Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 238
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 239
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 240
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final addAction(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;)V
    .locals 7

    const-string v0, "calculateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mExecutingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCategoryId()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getCategoryId()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 84
    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getMedalId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$CalculateInfo;->getMedalId()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 86
    const-string/jumbo v2, "\u6709\u76f8\u540c\u7684\u5956\u7ae0\u4efb\u52a1\u6b63\u5728\u6267\u884c\u4e2d"

    invoke-direct {p0, v2}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->printDebugLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v0

    return-void

    .line 89
    :cond_0
    :try_start_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mActionList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V

    invoke-static {p1}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getUseMedalFromServer(Lkotlin/jvm/functions/Function1;)V

    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final cancelAllAction()V
    .locals 1

    .line 247
    const-string/jumbo v0, "\u53d6\u6d88\u6240\u6709\u4efb\u52a1\u6267\u884c"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->printLog(Ljava/lang/String;)V

    .line 248
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->taskComplete()V

    return-void
.end method

.method public final clearCache()V
    .locals 1

    .line 252
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->taskComplete()V

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mCanCalState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;
    .locals 7

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mMedalEnumMap:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 262
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/medal/helper/MedalEnum;

    .line 263
    sget-object v4, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v4

    if-ne p3, v4, :cond_2

    const/4 v4, 0x4

    .line 264
    new-array v4, v4, [Ljava/lang/Integer;

    sget-object v5, Lcom/ido/life/module/user/medal/helper/MedalEnum;->Sport_Track_10:Lcom/ido/life/module/user/medal/helper/MedalEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 265
    sget-object v5, Lcom/ido/life/module/user/medal/helper/MedalEnum;->Sport_Track_30:Lcom/ido/life/module/user/medal/helper/MedalEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 266
    sget-object v5, Lcom/ido/life/module/user/medal/helper/MedalEnum;->Sport_Track_50:Lcom/ido/life/module/user/medal/helper/MedalEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 267
    sget-object v5, Lcom/ido/life/module/user/medal/helper/MedalEnum;->Sport_Track_100:Lcom/ido/life/module/user/medal/helper/MedalEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    .line 263
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 268
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v4

    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getSPORT_TRACK_COMM()I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 270
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalHelper()Lkotlin/reflect/KClass;

    move-result-object v2

    goto :goto_1

    .line 273
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalId()I

    move-result v4

    if-ne v4, p4, :cond_1

    .line 274
    invoke-virtual {v3}, Lcom/ido/life/module/user/medal/helper/MedalEnum;->getMMedalHelper()Lkotlin/reflect/KClass;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 277
    invoke-static {v2}, Lkotlin/reflect/full/KClasses;->getPrimaryConstructor(Lkotlin/reflect/KClass;)Lkotlin/reflect/KFunction;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/reflect/KFunction;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/user/medal/helper/BaseMedal;

    :cond_4
    return-object v1
.end method

.method public final notifyUserDataLoadSuccess(J)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->mCanCalState:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;)V

    invoke-static {p1}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getUseMedalFromServer(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
