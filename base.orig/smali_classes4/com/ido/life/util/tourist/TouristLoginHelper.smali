.class public final Lcom/ido/life/util/tourist/TouristLoginHelper;
.super Ljava/lang/Object;
.source "TouristLoginHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTouristLoginHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TouristLoginHelper.kt\ncom/ido/life/util/tourist/TouristLoginHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n812#2,12:490\n1915#2:502\n1916#2:504\n1807#2,3:505\n1#3:503\n*S KotlinDebug\n*F\n+ 1 TouristLoginHelper.kt\ncom/ido/life/util/tourist/TouristLoginHelper\n*L\n179#1:490,12\n180#1:502\n180#1:504\n239#1:505,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0012\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0010J\u0006\u0010\u0014\u001a\u00020\u0010J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0017J\u0012\u0010\u001b\u001a\u00020\u00172\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001dJ\u0012\u0010\u001e\u001a\u00020\u00172\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001dJ\u0014\u0010\u001f\u001a\u00020\u00172\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001dH\u0002J\u0008\u0010 \u001a\u00020\u0017H\u0002J\u0014\u0010!\u001a\u00020\u00102\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001dH\u0002J\u0006\u0010\"\u001a\u00020\u0017J\u000e\u0010#\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020$J4\u0010%\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020$2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\'2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\'H\u0007J\u0018\u0010)\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020$2\u0008\u0010*\u001a\u0004\u0018\u00010+J\u0012\u0010,\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010$H\u0007J\u0018\u0010-\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020$2\u0008\u0010*\u001a\u0004\u0018\u00010+J\u0018\u0010.\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020$2\u0008\u0010*\u001a\u0004\u0018\u00010+J\"\u0010/\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010$2\u0006\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000eH\u0007J\u0018\u00102\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020$2\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u00103\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020$2\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u00104\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u00052\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u00106\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020$2\u0006\u0010*\u001a\u00020+H\u0002J\u001a\u00107\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001c\u001a\u00020$2\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u00108\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u0005H\u0002J\u0018\u00109\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u00052\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u0010:\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u00052\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u0010;\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u0005H\u0002J\u0010\u0010<\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/util/tourist/TouristLoginHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SHOW_DELAY_MS",
        "",
        "SHOW_RETRY_MAX",
        "",
        "SHOW_RETRY_INTERVAL_MS",
        "mainHandler",
        "Landroid/os/Handler;",
        "pendingShowRunnable",
        "Ljava/lang/Runnable;",
        "forceLoginClosedByUser",
        "",
        "isTourist",
        "isNewTourist",
        "hasTouristPersonalInfo",
        "needForceLoginDialog",
        "hasForceLoginShownToday",
        "markForceLoginShownToday",
        "",
        "todayDateString",
        "clearNewTouristFlag",
        "onForceLoginClosedByUser",
        "showForceLoginDialog",
        "activity",
        "Lcom/ido/life/base/BaseActivity;",
        "ensureForceLoginDialog",
        "scheduleShowForceLoginDialog",
        "cancelPendingShow",
        "isForceLoginDialogReallyShowing",
        "dismissForceLoginDialog",
        "jumpToLoginKeepMain",
        "Landroid/app/Activity;",
        "showFeatureLoginDialog",
        "onCancel",
        "Lkotlin/Function0;",
        "onConfirm",
        "interceptAddDeviceIntentIfNeeded",
        "intent",
        "Landroid/content/Intent;",
        "interceptAddDeviceClickIfNeeded",
        "interceptLeaveMainIfNeeded",
        "interceptLeaveHealthDataIfNeeded",
        "handleLeaveMainFeatureClick",
        "onNotNewTourist",
        "navigateLeavingMain",
        "isAllowLeaveMainIntent",
        "isAllowLeaveHealthDataIntent",
        "isAllowLeaveMainClass",
        "className",
        "isAllowDeviceTabExceptAddDevice",
        "resolveTargetClassName",
        "isAddDeviceClass",
        "isAllowAiCoachPage",
        "isAllowTouristSupportPage",
        "isAllowTouristSupportPageByHomeCard",
        "isAllowAuthOrSelfClass",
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
.field public static final INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

.field private static final SHOW_DELAY_MS:J = 0x140L

.field private static final SHOW_RETRY_INTERVAL_MS:J = 0x78L

.field private static final SHOW_RETRY_MAX:I = 0xc

.field private static final TAG:Ljava/lang/String; = "TouristLoginHelper"

.field private static forceLoginClosedByUser:Z

.field private static final mainHandler:Landroid/os/Handler;

.field private static pendingShowRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$MmHPTZ4h6Cw-3EWl7jk_E7xtPWo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$lambda$0$1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pdq3e6vKMtlP_USxamFt8DovhY4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TvKhecl7aDi1JpbD8WHy4u-mkgA(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$lambda$0$0(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-direct {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p()Landroid/os/Handler;
    .locals 1

    .line 57
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$isForceLoginDialogReallyShowing(Lcom/ido/life/util/tourist/TouristLoginHelper;Lcom/ido/life/base/BaseActivity;)Z
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isForceLoginDialogReallyShowing(Lcom/ido/life/base/BaseActivity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$markForceLoginShownToday(Lcom/ido/life/util/tourist/TouristLoginHelper;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->markForceLoginShownToday()V

    return-void
.end method

.method public static final synthetic access$setPendingShowRunnable$p(Ljava/lang/Runnable;)V
    .locals 0

    .line 57
    sput-object p0, Lcom/ido/life/util/tourist/TouristLoginHelper;->pendingShowRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final cancelPendingShow()V
    .locals 2

    .line 231
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->pendingShowRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 232
    sput-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->pendingShowRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final handleLeaveMainFeatureClick(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "onNotNewTourist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigateLeavingMain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    .line 367
    :cond_0
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result v0

    if-nez v0, :cond_1

    .line 368
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 371
    :cond_1
    instance-of p1, p0, Lcom/ido/life/module/main/MainActivity;

    if-eqz p1, :cond_2

    .line 372
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    .line 374
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final hasForceLoginShownToday()Z
    .locals 2

    .line 104
    const-string v0, "force_tourist_login_show_date"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 105
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->todayDateString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final interceptAddDeviceClickIfNeeded(Landroid/app/Activity;)Z
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 310
    :cond_0
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 311
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "intercept add device click from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "TouristLoginHelper"

    invoke-static {v2, v5, v0, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    .line 312
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final isAddDeviceClass(Ljava/lang/String;)Z
    .locals 1

    .line 428
    const-class v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 429
    const-class v0, Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 430
    const-class v0, Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 431
    const-class v0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 432
    const-class v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isAllowAiCoachPage(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 0

    .line 439
    const-class p2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 440
    const-class p2, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 441
    const-class p2, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 442
    const-class p2, Lcom/ido/life/flutter/VfFlutterActivity;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isAllowAuthOrSelfClass(Ljava/lang/String;)Z
    .locals 1

    .line 481
    const-class v0, Lcom/ido/life/module/user/login/LoginActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 482
    const-class v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 483
    const-class v0, Lcom/ido/life/module/user/register/RegisterActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 484
    const-class v0, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 485
    const-class v0, Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 486
    const-class v0, Lcom/ido/life/module/home/healdata/HealthDataActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isAllowDeviceTabExceptAddDevice(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 1

    .line 416
    sget-object v0, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/main/MainTabSwitcher;->isDevPage()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 417
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->resolveTargetClassName(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    .line 418
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAddDeviceClass(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, p2

    return p1
.end method

.method private final isAllowLeaveHealthDataIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 4

    .line 392
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 393
    const-string v1, "getClassName(...)"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 394
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v3, "getPackageName(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    .line 397
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowAuthOrSelfClass(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 399
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_2

    return v2

    .line 400
    :cond_2
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    .line 401
    :cond_3
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowAuthOrSelfClass(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final isAllowLeaveMainClass(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 1

    .line 405
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowAuthOrSelfClass(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 406
    const-class v0, Lcom/ido/life/module/home/healdata/HealthDataActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 407
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowTouristSupportPageByHomeCard(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 408
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowTouristSupportPage(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isAllowLeaveMainIntent(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 5

    .line 379
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 380
    const-string v1, "getClassName(...)"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 381
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPackageName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    .line 384
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowLeaveMainClass(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p1

    return p1

    .line 386
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 387
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    .line 388
    :cond_3
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowLeaveMainClass(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method private final isAllowTouristSupportPage(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 3

    .line 450
    const-class v0, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 451
    const-class v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 452
    const-class v0, Lcom/ido/life/module/user/about/AboutUsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 453
    const-class v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 454
    const-class v0, Lcom/ido/life/module/user/userdata/message/typelist/MessageTypeListActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 455
    const-class v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 456
    const-class v0, Lcom/ido/life/flutter/VfFlutterActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 460
    :cond_0
    const-class v0, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 461
    const-string/jumbo p1, "type"

    const/high16 v2, -0x80000000

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method private final isAllowTouristSupportPageByHomeCard(Ljava/lang/String;)Z
    .locals 1

    .line 471
    const-class v0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 472
    const-class v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarNoDataActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 473
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 474
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 475
    const-class v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isForceLoginDialogReallyShowing(Lcom/ido/life/base/BaseActivity;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)Z"
        }
    .end annotation

    .line 239
    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getFragments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 505
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 240
    instance-of v2, v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    if-eqz v2, :cond_1

    .line 241
    check-cast v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 242
    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method private final markForceLoginShownToday()V
    .locals 5

    .line 110
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->todayDateString()Ljava/lang/String;

    move-result-object v0

    .line 111
    const-string v1, "force_tourist_login_show_date"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mark force login shown date="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "TouristLoginHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final resolveTargetClassName(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 422
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 423
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final scheduleShowForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->cancelPendingShow()V

    .line 189
    new-instance v0, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;

    invoke-direct {v0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper$scheduleShowForceLoginDialog$runnable$1;-><init>(Lcom/ido/life/base/BaseActivity;)V

    .line 226
    check-cast v0, Ljava/lang/Runnable;

    sput-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->pendingShowRunnable:Ljava/lang/Runnable;

    .line 227
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x140

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 265
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showFeatureLoginDialog$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    instance-of v0, p3, Landroid/app/Dialog;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 273
    :cond_0
    move-object v0, p3

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ido/life/util/tourist/TouristLoginHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p3, p0}, Lcom/ido/life/util/tourist/TouristLoginHelper$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p0, 0x7f0a1e8d

    .line 277
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/ido/life/util/tourist/TouristLoginHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p3, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showFeatureLoginDialog$lambda$0$0(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 274
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_0

    .line 275
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final showFeatureLoginDialog$lambda$0$1(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 278
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_0

    .line 279
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 282
    :cond_0
    sget-object p0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p0

    .line 280
    invoke-static {p2, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private final todayDateString()Ljava/lang/String;
    .locals 3

    .line 116
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final clearNewTouristFlag()V
    .locals 3

    const/4 v0, 0x0

    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "new_tourist_from_country"

    invoke-static {v2, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    sput-boolean v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->forceLoginClosedByUser:Z

    return-void
.end method

.method public final dismissForceLoginDialog()V
    .locals 5

    .line 247
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->cancelPendingShow()V

    .line 248
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ForceTouristLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->removeQueueDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 249
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ForceTouristLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    return-void
.end method

.method public final ensureForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    sget-boolean v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->forceLoginClosedByUser:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->hasForceLoginShownToday()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 166
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->needForceLoginDialog()Z

    move-result v0

    if-nez v0, :cond_1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    return-void

    .line 170
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isForceLoginDialogReallyShowing(Lcom/ido/life/base/BaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 173
    const-string v2, "ensure force login dialog (not visible, re-show)"

    const-string v3, "TouristLoginHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->cancelPendingShow()V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    .line 177
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/tourist/TouristLoginHelper;

    .line 178
    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 490
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 501
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 490
    check-cast v1, Ljava/lang/Iterable;

    .line 502
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 181
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v1}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 183
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->scheduleShowForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V

    return-void

    .line 163
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    return-void
.end method

.method public final hasTouristPersonalInfo()Z
    .locals 5

    .line 86
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 87
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-nez v2, :cond_0

    .line 88
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 92
    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasCalorie$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final interceptAddDeviceIntentIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 295
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 296
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->resolveTargetClassName(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    return v0

    .line 297
    :cond_2
    invoke-direct {p0, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAddDeviceClass(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 298
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intercept add device from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "TouristLoginHelper"

    invoke-static {p2, v3, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    .line 299
    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final interceptLeaveHealthDataIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 348
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 349
    :cond_1
    instance-of v1, p1, Lcom/ido/life/module/home/healdata/HealthDataActivity;

    if-nez v1, :cond_2

    return v0

    .line 350
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowLeaveHealthDataIntent(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 351
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "intercept leave HealthData: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "TouristLoginHelper"

    invoke-static {p2, v3, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    .line 352
    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final interceptLeaveMainIfNeeded(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 12

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    .line 322
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Lcom/ido/life/module/test/activity/DebugActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 324
    :cond_2
    instance-of v1, p1, Lcom/ido/life/module/main/MainActivity;

    if-nez v1, :cond_3

    return v0

    .line 325
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->resolveTargetClassName(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 327
    const-string v5, "TouristLoginHelper"

    if-eqz v1, :cond_4

    invoke-direct {p0, v1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAddDeviceClass(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 328
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "intercept leave Main add-device: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v0, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    .line 329
    invoke-static/range {v6 .. v11}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v3

    .line 333
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isNewTourist()Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 334
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowLeaveMainIntent(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v0

    .line 336
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isAllowDeviceTabExceptAddDevice(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v0

    .line 337
    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "intercept leave Main: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5, v0, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    .line 338
    invoke-static/range {v6 .. v11}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v3

    :cond_a
    :goto_1
    return v0
.end method

.method public final isNewTourist()Z
    .locals 3

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "new_tourist_from_country"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isTourist()Z
    .locals 4

    .line 71
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 72
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final jumpToLoginKeepMain(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    sget-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method public final needForceLoginDialog()Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->hasTouristPersonalInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onForceLoginClosedByUser()V
    .locals 5

    const/4 v0, 0x1

    .line 128
    sput-boolean v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->forceLoginClosedByUser:Z

    .line 129
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->markForceLoginShownToday()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 130
    const-string v2, "force login closed by user"

    const-string v3, "TouristLoginHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->dismissForceLoginDialog()V

    return-void
.end method

.method public final showFeatureLoginDialog(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final showFeatureLoginDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final showFeatureLoginDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 267
    :cond_0
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 268
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 269
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 270
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    .line 271
    new-instance v1, Lcom/ido/life/util/tourist/TouristLoginHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p3, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    .line 286
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public final showForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-boolean v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->forceLoginClosedByUser:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "TouristLoginHelper"

    if-eqz v0, :cond_0

    .line 142
    const-string/jumbo p1, "skip force login dialog: closed by user"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 145
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->hasForceLoginShownToday()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    const-string/jumbo p1, "skip force login dialog: already shown today"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->needForceLoginDialog()Z

    move-result v0

    if-nez v0, :cond_2

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->hasTouristPersonalInfo()Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "skip force login dialog tourist="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " hasInfo="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 154
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isForceLoginDialogReallyShowing(Lcom/ido/life/base/BaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 155
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->scheduleShowForceLoginDialog(Lcom/ido/life/base/BaseActivity;)V

    return-void
.end method
