.class public final Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;
.super Ljava/lang/Object;
.source "ScreenlessEnterSportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenlessEnterSportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenlessEnterSportHelper.kt\ncom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,238:1\n1#2:239\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0007H\u0007J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u000fH\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0018\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020!H\u0002J(\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!2\u0006\u0010$\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SNAPSHOT_REQUEST_TIMEOUT_MS",
        "",
        "mainHandler",
        "Landroid/os/Handler;",
        "snapshotRequestInFlight",
        "",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "requestJoinDeviceSport",
        "",
        "userId",
        "scheduleSnapshotTimeout",
        "callback",
        "Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;",
        "finishSnapshotRequest",
        "cancelTimeout",
        "showLoading",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "hideLoading",
        "showTimeoutToast",
        "showRequestFailedToast",
        "joinFromSnapshot",
        "snapshot",
        "Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;",
        "ensureScreenlessMetricsBeforeRun",
        "sportType",
        "",
        "launchSportRun",
        "Landroid/app/Activity;",
        "isOutdoor",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

.field private static final SNAPSHOT_REQUEST_TIMEOUT_MS:J = 0x3a98L

.field private static final TAG:Ljava/lang/String; = "ScreenlessEnterSportHelper"

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile snapshotRequestInFlight:Z

.field private static timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$0AU6e1udCXw0CNJARSg3jzs7Q0w()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->hideLoading$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$1XzPgJGk68n_8W5_gF137aUPaSw(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->joinFromSnapshot$lambda$2$0(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2VdVkfrOgkPVI_TqkOsCrUqJvoc()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->joinFromSnapshot$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$6RQcnAMibYK_6Wk6dl8FvcLDBhE(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->scheduleSnapshotTimeout$lambda$0(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7oFgZuNUNsvq6Nr0kLE2wl25hyc(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showLoading$lambda$0(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VIqePjvYCl7_jbSqaymmf-ciOFU()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->joinFromSnapshot$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$niVwrda0P-L_td9QS-7cYkIow8Y()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showTimeoutToast$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ztw3JElTWAG2NhTVdUcqj7mFOV8()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showRequestFailedToast$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$finishSnapshotRequest(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->finishSnapshotRequest(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p()Landroid/os/Handler;
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$joinFromSnapshot(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;JLcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->joinFromSnapshot(JLcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V

    return-void
.end method

.method public static final synthetic access$launchSportRun(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;Landroid/app/Activity;JIZ)V
    .locals 0

    .line 26
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->launchSportRun(Landroid/app/Activity;JIZ)V

    return-void
.end method

.method public static final synthetic access$showRequestFailedToast(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showRequestFailedToast()V

    return-void
.end method

.method private final cancelTimeout()V
    .locals 2

    .line 99
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->timeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 100
    sput-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->timeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final ensureScreenlessMetricsBeforeRun(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 218
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->isScreenlessActive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 220
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->beginScreenlessResolve()V

    .line 222
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->lockDefaultIfUnresolved(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final finishSnapshotRequest(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->cancelTimeout()V

    .line 93
    invoke-static {p1}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    const/4 p1, 0x0

    .line 94
    sput-boolean p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->snapshotRequestInFlight:Z

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->hideLoading()V

    return-void
.end method

.method private final hideLoading()V
    .locals 2

    .line 116
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final hideLoading$lambda$0()V
    .locals 0

    .line 117
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method private final joinFromSnapshot(JLcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)V
    .locals 10

    .line 134
    sget-object v0, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->INSTANCE:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;

    invoke-virtual {v0, p3}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->resolveSportType(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x0

    .line 135
    const-string v3, "ScreenlessEnterSportHelper"

    if-gtz v0, :cond_0

    .line 136
    const-string p1, "joinFromSnapshot: invalid sportType"

    invoke-static {p1, v3, v8, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    sget-object p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 140
    :cond_0
    sget-object v4, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->INSTANCE:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;

    invoke-virtual {v4, p3, p1, p2}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->buildMappedSportData(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;J)Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

    move-result-object p3

    if-nez p3, :cond_1

    .line 142
    const-string p1, "joinFromSnapshot: map snapshot failed"

    invoke-static {p1, v3, v8, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    sget-object p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 146
    :cond_1
    invoke-static {v0}, Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;->isOutdoor(I)Z

    move-result v6

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "joinFromSnapshot: sportType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isOutdoor="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", entry=ScreenlessEnterSportHelper"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 147
    invoke-static {v3, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    .line 152
    const-string p1, "joinFromSnapshot: no top activity"

    invoke-static {p1, v3, v8, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 153
    sget-object p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 157
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->ensureScreenlessMetricsBeforeRun(I)V

    .line 159
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v9

    const/4 v1, 0x1

    .line 160
    invoke-virtual {v9, v1}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 161
    invoke-virtual {v9, p3}, Lcom/ido/life/module/sport/SportRunManager;->setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V

    .line 162
    invoke-virtual {v9, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->setUserId(J)V

    .line 163
    invoke-virtual {v9, v6}, Lcom/ido/life/module/sport/SportRunManager;->setIsOutDoor(Z)V

    .line 165
    new-instance p3, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;

    move-object v1, p3

    move-object v2, v4

    move-wide v3, p1

    move v5, v0

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$joinFromSnapshot$3;-><init>(Landroid/app/Activity;JIZLcom/ido/life/module/sport/SportRunManager;)V

    check-cast p3, Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

    invoke-virtual {v9, p3}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 214
    invoke-virtual {v9, v0, v8}, Lcom/ido/life/module/sport/SportRunManager;->startRun(IZ)V

    return-void
.end method

.method private static final joinFromSnapshot$lambda$0()V
    .locals 1

    .line 137
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showRequestFailedToast()V

    return-void
.end method

.method private static final joinFromSnapshot$lambda$1()V
    .locals 1

    .line 143
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showRequestFailedToast()V

    return-void
.end method

.method private static final joinFromSnapshot$lambda$2$0(Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showRequestFailedToast()V

    return-void
.end method

.method private final launchSportRun(Landroid/app/Activity;JIZ)V
    .locals 9

    .line 231
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 232
    const-string p3, "launchSportRun: activity finishing"

    const-string p4, "ScreenlessEnterSportHelper"

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 235
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;->startActivity$default(Lcom/ido/life/module/sport/run/SportRunActivity$Companion;Landroid/app/Activity;JIZLjava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestJoinDeviceSport(J)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    sget-boolean v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->snapshotRequestInFlight:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ScreenlessEnterSportHelper"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 41
    const-string p0, "requestJoinDeviceSport: already in flight"

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    const-string p0, "requestJoinDeviceSport: BLE not connected"

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v5, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_3

    .line 50
    const-string p0, "requestJoinDeviceSport: no FragmentActivity on top"

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    .line 53
    sput-boolean v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->snapshotRequestInFlight:Z

    .line 54
    sget-object v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showLoading(Landroidx/fragment/app/FragmentActivity;)V

    .line 55
    new-instance v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$requestJoinDeviceSport$callback$1;-><init>(J)V

    .line 71
    check-cast v0, Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->scheduleSnapshotTimeout(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    .line 72
    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->registerV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    .line 73
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->getV3ActivityFullSnapshot()V

    return-void
.end method

.method private final scheduleSnapshotTimeout(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 3

    .line 77
    invoke-direct {p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->cancelTimeout()V

    .line 78
    new-instance v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda7;-><init>(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    .line 87
    sput-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->timeoutRunnable:Ljava/lang/Runnable;

    .line 88
    sget-object p1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleSnapshotTimeout$lambda$0(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 2

    .line 79
    sget-boolean v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->snapshotRequestInFlight:Z

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    const-string v0, "ScreenlessEnterSportHelper"

    .line 82
    const-string v1, "getV3ActivityFullSnapshot timeout after 15000ms"

    .line 80
    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->INSTANCE:Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->finishSnapshotRequest(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    .line 85
    invoke-direct {v0}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->showTimeoutToast()V

    return-void
.end method

.method private final showLoading(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 104
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda4;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showLoading$lambda$0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 105
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f13103e

    .line 109
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 106
    invoke-static {p0, v1, v0, v1}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Z)V

    return-void
.end method

.method private final showRequestFailedToast()V
    .locals 2

    .line 128
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showRequestFailedToast$lambda$0()V
    .locals 1

    const v0, 0x7f131690

    .line 129
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final showTimeoutToast()V
    .locals 2

    .line 122
    sget-object v0, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/life/module/sport/screenless/ScreenlessEnterSportHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showTimeoutToast$lambda$0()V
    .locals 1

    const v0, 0x7f13188a

    .line 123
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method
