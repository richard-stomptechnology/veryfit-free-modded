.class public final Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;
.super Ljava/lang/Object;
.source "TapjoyOfferwallManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;,
        Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;,
        Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTapjoyOfferwallManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapjoyOfferwallManager.kt\ncom/ido/life/idoad/offerwall/TapjoyOfferwallManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,493:1\n1#2:494\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u000b*\u00011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000389:B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0019\u001a\u00020\u0008J\u0006\u0010\u001a\u001a\u00020\u0008J\u0010\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005J&\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000fJ\u0014\u0010#\u001a\u0004\u0018\u00010\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010$\u001a\u00020\u001c2\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010%\u001a\u00020\u001c2\u0008\u0008\u0002\u0010&\u001a\u00020\u0005J&\u0010\'\u001a\u00020\u001c2\u0008\u0008\u0002\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010(\u001a\u00020\u00082\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0011J\u000e\u0010)\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u0005J\u0012\u0010*\u001a\u00020\u001c2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010+J\u0010\u0010,\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u0005H\u0002J\u0008\u0010-\u001a\u00020\u001cH\u0002J\u0012\u0010.\u001a\u00020\u001c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u00103\u001a\u00020\u0008H\u0002J\u0010\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u0005H\u0002J\u0010\u00106\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00102\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "LOG_PREFIX",
        "connecting",
        "",
        "connected",
        "awaitingUserShow",
        "offerwallPlacement",
        "Lcom/tapjoy/TJPlacement;",
        "currentPlacementName",
        "connectListener",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;",
        "contentListener",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;",
        "connectStartAt",
        "",
        "requestContentAt",
        "showContentAt",
        "pendingAutoShow",
        "pendingConnectUserId",
        "lastAppliedUserId",
        "isConnected",
        "isContentReady",
        "dumpStatus",
        "",
        "reason",
        "connect",
        "context",
        "Landroid/content/Context;",
        "userId",
        "listener",
        "resolveUserId",
        "applyUserId",
        "prefetchOfferwall",
        "placementName",
        "showOfferwall",
        "autoShowWhenReady",
        "setUserId",
        "getCurrencyBalance",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;",
        "ensurePlacement",
        "notifyNoContent",
        "notifyShowFailed",
        "message",
        "placementListener",
        "com/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1",
        "Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;",
        "safeTapjoyConnected",
        "maskSdkKey",
        "key",
        "log",
        "msg",
        "ConnectListener",
        "ContentListener",
        "BalanceListener",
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
.field public static final INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

.field private static final LOG_PREFIX:Ljava/lang/String; = "[OW-TEST]"

.field private static final TAG:Ljava/lang/String; = "TapjoyOfferwall"

.field private static volatile awaitingUserShow:Z

.field private static connectListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

.field private static connectStartAt:J

.field private static volatile connected:Z

.field private static volatile connecting:Z

.field private static contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

.field private static currentPlacementName:Ljava/lang/String;

.field private static lastAppliedUserId:Ljava/lang/String;

.field private static offerwallPlacement:Lcom/tapjoy/TJPlacement;

.field private static pendingAutoShow:Z

.field private static pendingConnectUserId:Ljava/lang/String;

.field private static final placementListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;

.field private static requestContentAt:J

.field private static showContentAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-direct {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;-><init>()V

    sput-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 385
    new-instance v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;

    invoke-direct {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;-><init>()V

    sput-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->placementListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$applyUserId(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->applyUserId(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAwaitingUserShow$p()Z
    .locals 1

    .line 28
    sget-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    return v0
.end method

.method public static final synthetic access$getConnectListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connectListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    return-object v0
.end method

.method public static final synthetic access$getConnectStartAt$p()J
    .locals 2

    .line 28
    sget-wide v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connectStartAt:J

    return-wide v0
.end method

.method public static final synthetic access$getContentListener$p()Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    return-object v0
.end method

.method public static final synthetic access$getCurrentPlacementName$p()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastAppliedUserId$p()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->lastAppliedUserId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getPendingAutoShow$p()Z
    .locals 1

    .line 28
    sget-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    return v0
.end method

.method public static final synthetic access$getPendingConnectUserId$p()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingConnectUserId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getRequestContentAt$p()J
    .locals 2

    .line 28
    sget-wide v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->requestContentAt:J

    return-wide v0
.end method

.method public static final synthetic access$getShowContentAt$p()J
    .locals 2

    .line 28
    sget-wide v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showContentAt:J

    return-wide v0
.end method

.method public static final synthetic access$log(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$notifyNoContent(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->notifyNoContent()V

    return-void
.end method

.method public static final synthetic access$notifyShowFailed(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->notifyShowFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resolveUserId(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->resolveUserId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAwaitingUserShow$p(Z)V
    .locals 0

    .line 28
    sput-boolean p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    return-void
.end method

.method public static final synthetic access$setConnectListener$p(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connectListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    return-void
.end method

.method public static final synthetic access$setConnected$p(Z)V
    .locals 0

    .line 28
    sput-boolean p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connected:Z

    return-void
.end method

.method public static final synthetic access$setConnecting$p(Z)V
    .locals 0

    .line 28
    sput-boolean p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connecting:Z

    return-void
.end method

.method public static final synthetic access$setContentListener$p(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    return-void
.end method

.method public static final synthetic access$setLastAppliedUserId$p(Ljava/lang/String;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->lastAppliedUserId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingAutoShow$p(Z)V
    .locals 0

    .line 28
    sput-boolean p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    return-void
.end method

.method public static final synthetic access$setPendingConnectUserId$p(Ljava/lang/String;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingConnectUserId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setRequestContentAt$p(J)V
    .locals 0

    .line 28
    sput-wide p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->requestContentAt:J

    return-void
.end method

.method public static final synthetic access$setShowContentAt$p(J)V
    .locals 0

    .line 28
    sput-wide p0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showContentAt:J

    return-void
.end method

.method private final applyUserId(Ljava/lang/String;)V
    .locals 2

    .line 213
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->lastAppliedUserId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyUserId skip: same userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void

    .line 221
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyUserId setUserID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 222
    new-instance v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$applyUserId$1;

    invoke-direct {v0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$applyUserId$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/tapjoy/TJSetUserIDListener;

    invoke-static {p1, v0}, Lcom/tapjoy/Tapjoy;->setUserID(Ljava/lang/String;Lcom/tapjoy/TJSetUserIDListener;)V

    return-void

    .line 214
    :cond_2
    :goto_0
    const-string p1, "applyUserId skip: empty"

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic connect$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 90
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    return-void
.end method

.method public static synthetic dumpStatus$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 74
    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    return-void
.end method

.method private final ensurePlacement(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;
    .locals 3

    .line 344
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->offerwallPlacement:Lcom/tapjoy/TJPlacement;

    if-eqz v0, :cond_0

    .line 345
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensurePlacement() reuse placement="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-object v0

    .line 351
    :cond_0
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensurePlacement() create placement="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (old="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tip: must match Dashboard Placement, not Content card name)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 349
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 353
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->placementListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$placementListener$1;

    check-cast v0, Lcom/tapjoy/TJPlacementListener;

    invoke-static {p1, v0}, Lcom/tapjoy/Tapjoy;->getPlacement(Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Lcom/tapjoy/TJPlacement;

    move-result-object v0

    .line 354
    sput-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->offerwallPlacement:Lcom/tapjoy/TJPlacement;

    .line 355
    sput-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    .line 356
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic getCurrencyBalance$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 300
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->getCurrencyBalance(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;)V

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 4

    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 489
    const-string v0, "TapjoyOfferwall"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 490
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final maskSdkKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 483
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const-string v2, "***"

    if-gt v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x4

    .line 484
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final notifyNoContent()V
    .locals 4

    .line 360
    sget-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    if-nez v0, :cond_0

    .line 361
    const-string v0, "onNoContent ignored: not awaitingUserShow (prefetch only)"

    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 364
    sput-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    .line 365
    sput-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    .line 366
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    const/4 v1, 0x0

    .line 367
    sput-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    .line 368
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notify onNoContent to business, placement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 369
    invoke-interface {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onNoContent()V

    :cond_1
    return-void
.end method

.method private final notifyShowFailed(Ljava/lang/String;)V
    .locals 4

    .line 373
    sget-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    if-nez v0, :cond_0

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestFailure ignored: not awaitingUserShow msg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 377
    sput-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    .line 378
    sput-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    .line 379
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    const/4 v1, 0x0

    .line 380
    sput-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    .line 381
    sget-object v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notify onRequestFailure to business msg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " placement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 382
    invoke-interface {v0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;->onRequestFailure(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic prefetchOfferwall$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 238
    const-string p1, "offerwall_20260915"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->prefetchOfferwall(Ljava/lang/String;)V

    return-void
.end method

.method private final resolveUserId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 204
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 205
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method private final safeTapjoyConnected()Z
    .locals 3

    .line 475
    :try_start_0
    invoke-static {}, Lcom/tapjoy/Tapjoy;->isConnected()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "safeTapjoyConnected exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic showOfferwall$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Ljava/lang/String;ZLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 254
    const-string p1, "offerwall_20260915"

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 253
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showOfferwall(Ljava/lang/String;ZLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V

    return-void
.end method


# virtual methods
.method public final connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->resolveUserId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 98
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connect() called context="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " userIdArg="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " resolvedUserId="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " hasListener="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 96
    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 100
    const-string p2, "connect-enter"

    invoke-virtual {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 102
    const-string p2, "Jy23Ehy4RreNVpG_jHdTswECzwNUOufGUtXCakB9ihQHAhLt6qJRAotTZNRj"

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 103
    const-string p1, "connect() abort: SDK Key \u672a\u914d\u7f6e"

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p1, -0x1

    .line 104
    const-string p2, "SDK Key not configured"

    invoke-interface {p3, p1, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onFailure(ILjava/lang/String;)V

    :cond_1
    return-void

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 109
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->applyUserId(Ljava/lang/String;)V

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "connect() already connected, reuse success callback, userId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 111
    invoke-interface {p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onSuccess()V

    :cond_3
    return-void

    .line 114
    :cond_4
    sget-boolean v1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connecting:Z

    if-eqz v1, :cond_5

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "connect() already connecting, replace pending listener, queue userId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 116
    sput-object p3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connectListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    .line 117
    sput-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingConnectUserId:Ljava/lang/String;

    return-void

    .line 120
    :cond_5
    sput-boolean v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connecting:Z

    .line 121
    sput-object p3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connectListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connectStartAt:J

    .line 123
    sput-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingConnectUserId:Ljava/lang/String;

    .line 125
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 130
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    .line 131
    :cond_6
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    const-string v5, "TJC_OPTION_USER_ID"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 133
    :cond_7
    :goto_1
    const-string v4, "connect() warning: userId is null/empty, \u81ea\u7ba1\u8d27\u5e01\u53d1\u5956\u53ef\u80fd\u5f02\u5e38"

    invoke-direct {p0, v4}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 135
    :goto_2
    sget-boolean v4, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    xor-int/2addr v4, v3

    if-eqz v4, :cond_8

    .line 137
    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    const-string v6, "TJC_OPTION_DISABLE_ADVERTISING_ID_CHECK"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_8
    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->maskSdkKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connect() start sdkKey="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " userId="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " enableSdkDebugLog=false disableAdIdCheck="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " flags="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 147
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 150
    new-instance v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$connect$1;

    invoke-direct {v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$connect$1;-><init>()V

    check-cast v0, Lcom/tapjoy/TJConnectListener;

    .line 146
    invoke-static {p1, p2, v1, v0}, Lcom/tapjoy/Tapjoy;->connect(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)Z

    .line 189
    const-string p1, "connect() Tapjoy.connect invoked"

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 191
    sput-boolean v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connecting:Z

    .line 192
    sput-boolean v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connected:Z

    const/4 p2, 0x0

    .line 193
    sput-object p2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingConnectUserId:Ljava/lang/String;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect() exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 195
    const-string p2, "[OW-TEST] connect exception"

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "TapjoyOfferwall"

    invoke-static {v1, p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p3, :cond_9

    const/4 p2, -0x2

    .line 196
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;->onFailure(ILjava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final dumpStatus(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reason"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-boolean v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connected:Z

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->safeTapjoyConnected()Z

    move-result v3

    .line 77
    sget-boolean v4, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connecting:Z

    sget-boolean v5, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    .line 78
    sget-object v6, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->currentPlacementName:Ljava/lang/String;

    .line 79
    sget-object v7, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->offerwallPlacement:Lcom/tapjoy/TJPlacement;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    .line 80
    :goto_0
    sget-object v9, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->offerwallPlacement:Lcom/tapjoy/TJPlacement;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 81
    :cond_1
    sget-boolean v9, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    .line 82
    const-string v10, "Jy23Ehy4RreNVpG_jHdTswECzwNUOufGUtXCakB9ihQHAhLt6qJRAotTZNRj"

    invoke-direct {v0, v10}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->maskSdkKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 85
    sget-boolean v11, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    .line 86
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    sget-object v14, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->lastAppliedUserId:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "dumpStatus("

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tapjoyIsConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " connecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " awaitingUserShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " placement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " contentReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " contentAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pendingAutoShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sdkKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " configPlacement=offerwall_20260915 IS_FOREIGN=true DEBUG=false supportGoogleService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " lastAppliedUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    .line 75
    invoke-direct {v1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrencyBalance(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;)V
    .locals 8

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->isConnected()Z

    move-result v2

    .line 304
    sget-object v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->lastAppliedUserId:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getCurrencyBalance() start connected="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " userId="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " runtimeUserId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 302
    invoke-direct {p0, v2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 307
    const-string v0, "getCurrencyBalance() failed: not connected"

    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 308
    const-string v0, "Tapjoy not connected"

    invoke-interface {p1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;->onFailure(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 312
    :cond_1
    :try_start_0
    new-instance v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;

    invoke-direct {v2, v0, v1, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$getCurrencyBalance$1;-><init>(JLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;)V

    check-cast v2, Lcom/tapjoy/TJGetCurrencyBalanceListener;

    invoke-static {v2}, Lcom/tapjoy/Tapjoy;->getCurrencyBalance(Lcom/tapjoy/TJGetCurrencyBalanceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getCurrencyBalance exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 333
    const-string v1, "[OW-TEST] getCurrencyBalance exception"

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    const-string v3, "TapjoyOfferwall"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_2

    .line 334
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$BalanceListener;->onFailure(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 70
    sget-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connected:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tapjoy/Tapjoy;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isContentReady()Z
    .locals 3

    .line 72
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->offerwallPlacement:Lcom/tapjoy/TJPlacement;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final prefetchOfferwall(Ljava/lang/String;)V
    .locals 4

    const-string v0, "placementName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prefetchOfferwall() placement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (silent, no UI fallback)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 241
    const-string p1, "prefetchOfferwall() skipped: not connected"

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->ensurePlacement(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;

    move-result-object p1

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->requestContentAt:J

    .line 248
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result v0

    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentAvailable()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prefetchOfferwall() requestContent contentReady="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " contentAvailable="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->requestContent()V

    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->applyUserId(Ljava/lang/String;)V

    return-void
.end method

.method public final showOfferwall(Ljava/lang/String;ZLcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;)V
    .locals 3

    const-string v0, "placementName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 259
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->resolveUserId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->applyUserId(Ljava/lang/String;)V

    .line 260
    sput-object p3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->contentListener:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ContentListener;

    const/4 v0, 0x1

    .line 261
    sput-boolean v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->awaitingUserShow:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 264
    :goto_0
    sget-object p3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->lastAppliedUserId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showOfferwall() placement="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " autoShowWhenReady="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hasListener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 262
    invoke-direct {p0, p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 266
    const-string p3, "show-enter"

    invoke-virtual {p0, p3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->isConnected()Z

    move-result p3

    if-nez p3, :cond_1

    .line 269
    const-string p1, "showOfferwall() failed: not connected"

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 270
    const-string p1, "Tapjoy not connected"

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->notifyShowFailed(Ljava/lang/String;)V

    return-void

    .line 273
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->ensurePlacement(Ljava/lang/String;)Lcom/tapjoy/TJPlacement;

    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->isContentReady()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sput-wide p2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->showContentAt:J

    .line 276
    const-string p2, "showOfferwall() content already ready -> showContent()"

    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 278
    :try_start_0
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->showContent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "showOfferwall() showContent exception: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 281
    const-string p2, "[OW-TEST] showContent exception"

    move-object p3, p1

    check-cast p3, Ljava/lang/Throwable;

    const-string v0, "TapjoyOfferwall"

    invoke-static {v0, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->notifyShowFailed(Ljava/lang/String;)V

    :goto_1
    return-void

    .line 286
    :cond_2
    sput-boolean p2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sput-wide p2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->requestContentAt:J

    .line 288
    sget-boolean p2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->pendingAutoShow:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "showOfferwall() content not ready, requestContent pendingAutoShow="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->log(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p1}, Lcom/tapjoy/TJPlacement;->requestContent()V

    return-void
.end method
