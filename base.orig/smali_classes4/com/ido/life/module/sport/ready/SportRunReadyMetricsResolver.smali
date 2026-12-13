.class public final Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;
.super Ljava/lang/Object;
.source "SportRunReadyMetricsResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunReadyMetricsResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunReadyMetricsResolver.kt\ncom/ido/life/module/sport/ready/SportRunReadyMetricsResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u0011\u001a\u00020\u000fJ\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;",
        "",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(Landroid/os/Handler;)V",
        "queryHelper",
        "Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "resolveStarted",
        "",
        "sportType",
        "",
        "startIfNeeded",
        "",
        "ensureResolvedBeforeRun",
        "release",
        "applyDefaultAndCleanup",
        "cancelTimeout",
        "releaseQuery",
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
.field public static final Companion:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$Companion;

.field private static final QUERY_TIMEOUT_MS:J = 0xbb8L


# instance fields
.field private final handler:Landroid/os/Handler;

.field private queryHelper:Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;

.field private resolveStarted:Z

.field private sportType:I

.field private timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$5hfoypoAEzeEHORnORGOiHhZEA4(Ljava/util/List;Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded$lambda$0$0(Ljava/util/List;Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NMX2WidPDL1SPK7OrYRhzLmFknM(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded$lambda$2(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tv6wDcjVgH69evoaZl8z1ylL3Ns(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded$lambda$1$0(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bPrMuGP0kE-pDKcEoIhkYwqpCnU(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded$lambda$1(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zF4sVX5xPXS0ePS0SvRFrFDPK4A(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded$lambda$0(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final applyDefaultAndCleanup()V
    .locals 2

    .line 100
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    iget v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->sportType:I

    invoke-static {v1}, Lcom/ido/life/module/sport/run/SportRunScreenlessDefaultMetrics;->forSportType(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->setDefaultItems(Ljava/util/List;)V

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->cancelTimeout()V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->releaseQuery()V

    return-void
.end method

.method private final cancelTimeout()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->timeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->timeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final releaseQuery()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->queryHelper:Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->queryHelper:Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;

    return-void
.end method

.method private static final startIfNeeded$lambda$0(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startIfNeeded$lambda$0$0(Ljava/util/List;Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V
    .locals 4

    .line 53
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->isResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportRunReadyMetricsResolver: firmware items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->setFirmwareItems(Ljava/util/List;)V

    .line 56
    invoke-direct {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->cancelTimeout()V

    .line 57
    invoke-direct {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->releaseQuery()V

    :cond_0
    return-void
.end method

.method private static final startIfNeeded$lambda$1(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)Lkotlin/Unit;
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startIfNeeded$lambda$1$0(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V
    .locals 1

    .line 63
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->isResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->applyDefaultAndCleanup()V

    :cond_0
    return-void
.end method

.method private static final startIfNeeded$lambda$2(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V
    .locals 4

    .line 71
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->isResolved()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 72
    const-string v2, "SportRunReadyMetricsResolver: query timeout, use default"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->applyDefaultAndCleanup()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ensureResolvedBeforeRun(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 85
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->sportType:I

    .line 87
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->isScreenlessActive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 88
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->beginScreenlessResolve()V

    .line 90
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->lockDefaultIfUnresolved(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->resolveStarted:Z

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->cancelTimeout()V

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->releaseQuery()V

    return-void
.end method

.method public final startIfNeeded(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 38
    invoke-static {v0, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v2, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v3, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->resolveStarted:Z

    if-eqz v3, :cond_1

    return-void

    .line 40
    :cond_1
    iput-boolean v2, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->resolveStarted:Z

    .line 41
    iput p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->sportType:I

    .line 42
    sget-object v2, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->beginScreenlessResolve()V

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->cancelTimeout()V

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->releaseQuery()V

    .line 45
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v2

    if-nez v2, :cond_2

    .line 46
    const-string v2, "SportRunReadyMetricsResolver: BLE disconnected, use default"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunScreenlessDefaultMetrics;->forSportType(I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->setDefaultItems(Ljava/util/List;)V

    return-void

    .line 50
    :cond_2
    new-instance v0, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;

    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    new-instance v2, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->queryHelper:Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;

    .line 69
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/run/SportSubItemParaSortQueryHelper;->query(I)V

    .line 70
    new-instance p1, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;)V

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->timeoutRunnable:Ljava/lang/Runnable;

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
