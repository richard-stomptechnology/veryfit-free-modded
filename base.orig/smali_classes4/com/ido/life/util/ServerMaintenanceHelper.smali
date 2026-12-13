.class public final Lcom/ido/life/util/ServerMaintenanceHelper;
.super Ljava/lang/Object;
.source "ServerMaintenanceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/ServerMaintenanceHelper$Companion;,
        Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;,
        Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;,
        Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 /2\u00020\u0001:\u0004/012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0014H\u0007J.\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0014H\u0002J\"\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u000e\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bJ\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u001dH\u0002J\u001a\u0010\u001e\u001a\u00020\u000c2\u0010\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010 H\u0002J\u0014\u0010\"\u001a\u0004\u0018\u00010\u00182\u0008\u0010#\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u0010$\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0010\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0018H\u0002J\u0008\u0010\'\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010(\u001a\u00020\nJ\u0006\u0010)\u001a\u00020\nJ\u0006\u0010*\u001a\u00020\nJ\u000e\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\nJ\u0006\u0010-\u001a\u00020\u000eJ\u0006\u0010.\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/util/ServerMaintenanceHelper;",
        "",
        "<init>",
        "()V",
        "mHasRequested",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsChecking",
        "mMainHandler",
        "Landroid/os/Handler;",
        "mDialogShown",
        "",
        "mCachedData",
        "Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;",
        "checkAndShowIfNeeded",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "dialogCallback",
        "Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;",
        "onComplete",
        "Lkotlin/Function1;",
        "doRequest",
        "showDialogWithCallback",
        "recoveryTime",
        "",
        "requestMaintenanceStatus",
        "callback",
        "Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;",
        "isSplashActivity",
        "Landroid/app/Activity;",
        "parseResponse",
        "response",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/ConfigBean;",
        "formatDisplayTime",
        "serverTime",
        "isActivityValid",
        "writeLog",
        "msg",
        "getCachedData",
        "hasRequested",
        "isMaintaining",
        "isDialogShown",
        "setDialogShown",
        "shown",
        "reset",
        "onDestroy",
        "Companion",
        "MaintenanceData",
        "MaintenanceCallback",
        "DialogShowCallback",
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
.field public static final Companion:Lcom/ido/life/util/ServerMaintenanceHelper$Companion;

.field private static final SPLASH_ACTIVITIES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ServerMaintenanceHelper"

.field private static instance:Lcom/ido/life/util/ServerMaintenanceHelper;


# instance fields
.field private mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

.field private mDialogShown:Z

.field private final mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$mpVVS7h8RRNBFQvbIy-3TVkWWZs(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper;->showDialogWithCallback$lambda$0(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p0NxKKwhF5TLk4GLWDKSHUzGfKA(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper;->checkAndShowIfNeeded$lambda$0(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/util/ServerMaintenanceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/ServerMaintenanceHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/ServerMaintenanceHelper;->Companion:Lcom/ido/life/util/ServerMaintenanceHelper$Companion;

    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.ido.life.module.splash.SplashActivity"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 43
    const-string v2, "com.ido.life.module.user.login.StartUseOrLoginActivity"

    aput-object v2, v0, v1

    .line 41
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/ServerMaintenanceHelper;->SPLASH_ACTIVITIES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mIsChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mMainHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/ServerMaintenanceHelper;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/util/ServerMaintenanceHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/util/ServerMaintenanceHelper;->instance:Lcom/ido/life/util/ServerMaintenanceHelper;

    return-object v0
.end method

.method public static final synthetic access$getMHasRequested$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMIsChecking$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mIsChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$parseResponse(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/common/net/BaseEntityNew;)Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->parseResponse(Lcom/ido/common/net/BaseEntityNew;)Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/life/util/ServerMaintenanceHelper;)V
    .locals 0

    .line 20
    sput-object p0, Lcom/ido/life/util/ServerMaintenanceHelper;->instance:Lcom/ido/life/util/ServerMaintenanceHelper;

    return-void
.end method

.method public static final synthetic access$setMCachedData$p(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    return-void
.end method

.method public static final synthetic access$showDialogWithCallback(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper;->showDialogWithCallback(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V

    return-void
.end method

.method public static final synthetic access$writeLog(Lcom/ido/life/util/ServerMaintenanceHelper;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic checkAndShowIfNeeded$default(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper;->checkAndShowIfNeeded(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkAndShowIfNeeded$lambda$0(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->isActivityValid(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper;->doRequest(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 129
    :cond_0
    const-string p1, "Activity\u5df2\u9500\u6bc1\uff0c\u53d6\u6d88\u68c0\u67e5"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final doRequest(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    .line 145
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_1

    .line 144
    const-string/jumbo p1, "\u8bf7\u6c42\u5df2\u88ab\u5176\u4ed6\u9875\u9762\u89e6\u53d1\uff0c\u8df3\u8fc7"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 145
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mIsChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    .line 150
    const-string/jumbo p1, "\u6b63\u5728\u68c0\u67e5\u4e2d\uff0c\u8df3\u8fc7\u672c\u6b21\u8bf7\u6c42"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 151
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    .line 155
    :cond_3
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u670d\u52a1\u5668\u7ef4\u62a4\u72b6\u6001"

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    .line 157
    new-instance v0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;-><init>(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUpgradeSwitchConfig(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method private final formatDisplayTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 290
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 291
    const-string v2, "-"

    const-string v3, "/"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final declared-synchronized getInstance()Lcom/ido/life/util/ServerMaintenanceHelper;
    .locals 2

    const-class v0, Lcom/ido/life/util/ServerMaintenanceHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/life/util/ServerMaintenanceHelper;->Companion:Lcom/ido/life/util/ServerMaintenanceHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/ServerMaintenanceHelper$Companion;->getInstance()Lcom/ido/life/util/ServerMaintenanceHelper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final isActivityValid(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 295
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isSplashActivity(Landroid/app/Activity;)Z
    .locals 1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 261
    sget-object v0, Lcom/ido/life/util/ServerMaintenanceHelper;->SPLASH_ACTIVITIES:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final parseResponse(Lcom/ido/common/net/BaseEntityNew;)Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/ConfigBean;",
            ">;)",
            "Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 265
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ConfigBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean;->getUpgradeSwitch()Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 272
    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;->isUpgrade()Z

    move-result v0

    .line 273
    invoke-virtual {p1}, Lcom/ido/life/bean/ConfigBean$UpgradeSwitchBean;->getRecoveryTime()Ljava/lang/String;

    move-result-object p1

    .line 274
    new-instance v1, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    .line 276
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->formatDisplayTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-direct {v1, v0, v2, p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 280
    :cond_2
    const-string/jumbo p1, "upgradeSwitch \u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    .line 281
    new-instance p1, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p1

    :goto_1
    return-object v1

    .line 266
    :cond_3
    :goto_2
    const-string/jumbo p1, "\u54cd\u5e94\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    .line 267
    new-instance p1, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private final showDialogWithCallback(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V
    .locals 2

    .line 192
    iget-boolean v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    if-eqz v0, :cond_0

    .line 193
    const-string/jumbo p1, "\u5f39\u7a97\u5df2\u663e\u793a\uff0c\u4e0d\u91cd\u590d\u663e\u793a"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 197
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->isActivityValid(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 198
    const-string p1, "Activity\u65e0\u6548\uff0c\u65e0\u6cd5\u663e\u793a\u5f39\u7a97"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 202
    iput-boolean v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    .line 203
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/util/ServerMaintenanceHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/ido/life/util/ServerMaintenanceHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showDialogWithCallback$lambda$0(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Ljava/lang/String;)V
    .locals 0

    .line 204
    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->isActivityValid(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 205
    invoke-interface {p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;->onShowDialog(Ljava/lang/String;)V

    .line 206
    const-string/jumbo p1, "\u5f39\u7a97\u5df2\u663e\u793a"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 208
    iput-boolean p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    .line 209
    const-string p1, "Activity\u5df2\u9500\u6bc1\uff0c\u65e0\u6cd5\u663e\u793a\u5f39\u7a97"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final writeLog(Ljava/lang/String;)V
    .locals 2

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerMaintenanceHelper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final checkAndShowIfNeeded(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ServerMaintenanceHelper;->checkAndShowIfNeeded$default(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final checkAndShowIfNeeded(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-boolean v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    const/4 v1, 0x0

    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 99
    const-string/jumbo p1, "\u5f39\u7a97\u5df2\u663e\u793a\uff0c\u8df3\u8fc7\u68c0\u67e5"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 100
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 106
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->isMaintaining()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5df2\u8bf7\u6c42\u8fc7\uff0c\u4f7f\u7528\u7f13\u5b58\u6570\u636e: isMaintaining="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    if-eqz v0, :cond_3

    .line 108
    invoke-virtual {v0}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->isMaintaining()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 109
    invoke-virtual {v0}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->getRecoveryTime()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/util/ServerMaintenanceHelper;->showDialogWithCallback(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V

    if-eqz p3, :cond_4

    const/4 p1, 0x1

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 112
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    .line 118
    :cond_5
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->isSplashActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f53\u524d\u4e3a\u542f\u52a8\u9875\uff0c\u8df3\u8fc7\u68c0\u67e5: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    .line 120
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/util/ServerMaintenanceHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/util/ServerMaintenanceHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 p1, 0xbb8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getCachedData()Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    return-object v0
.end method

.method public final hasRequested()Z
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isDialogShown()Z
    .locals 1

    .line 307
    iget-boolean v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    return v0
.end method

.method public final isMaintaining()Z
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->isMaintaining()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized requestMaintenanceStatus(Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    const-string/jumbo v0, "\u5df2\u8bf7\u6c42\u8fc7\uff0c\u4f7f\u7528\u7f13\u5b58\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    if-eqz v0, :cond_0

    .line 222
    invoke-interface {p1, v0}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;->onSuccess(Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;)V

    goto :goto_0

    .line 224
    :cond_0
    const-string v0, "no cached data"

    const/4 v1, -0x1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;->onError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_0
    monitor-exit p0

    return-void

    .line 229
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mIsChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    .line 230
    const-string/jumbo p1, "\u6b63\u5728\u68c0\u67e5\u4e2d\uff0c\u8df3\u8fc7\u672c\u6b21\u8bf7\u6c42"

    invoke-direct {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    monitor-exit p0

    return-void

    .line 234
    :cond_2
    :try_start_2
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u670d\u52a1\u5668\u7ef4\u62a4\u72b6\u6001"

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V

    .line 236
    new-instance v0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;-><init>(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUpgradeSwitchConfig(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    .line 312
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mHasRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mIsChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 314
    iput-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mCachedData:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    .line 315
    iput-boolean v1, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    .line 316
    const-string/jumbo v0, "\u72b6\u6001\u5df2\u91cd\u7f6e"

    invoke-direct {p0, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->writeLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setDialogShown(Z)V
    .locals 0

    .line 308
    iput-boolean p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper;->mDialogShown:Z

    return-void
.end method
