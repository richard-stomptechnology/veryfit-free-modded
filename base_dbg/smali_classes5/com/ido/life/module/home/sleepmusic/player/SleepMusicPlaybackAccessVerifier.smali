.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;
.super Ljava/lang/Object;
.source "SleepMusicPlaybackAccessVerifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u0016\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\rH\u0007J\u0008\u0010\u000e\u001a\u00020\u0007H\u0007J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u000c\u0010\u0014\u001a\u00020\u0010*\u00020\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;",
        "",
        "<init>",
        "()V",
        "requestGeneration",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "verify",
        "",
        "musicId",
        "",
        "callback",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;",
        "verifyDetailed",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;",
        "invalidatePendingRequests",
        "isRequestCurrent",
        "",
        "generation",
        "",
        "accountKey",
        "hasFormalAccess",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        "Callback",
        "DetailedCallback",
        "AccessResult",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;

.field private static final requestGeneration:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->requestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isRequestCurrent(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;JJ)Z
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->isRequestCurrent(JJ)Z

    move-result p0

    return p0
.end method

.method private final hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z
    .locals 4

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 75
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v3

    if-nez v3, :cond_2

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    .line 78
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static final invalidatePendingRequests()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 63
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->requestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method private final isRequestCurrent(JJ)Z
    .locals 2

    .line 67
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->requestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final verify(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verify$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verify$1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;

    .line 19
    invoke-static {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verifyDetailed(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;)V

    return-void
.end method

.method public static final verifyDetailed(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p0, :cond_0

    .line 32
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;->DENIED:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;

    invoke-interface {p1, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;->onResult(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$AccessResult;)V

    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->requestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    .line 36
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 39
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$verifyDetailed$1;-><init>(JJLcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 37
    invoke-static {p0, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getByIdSleepMusicDetails(ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
