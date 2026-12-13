.class public final Lcom/ido/life/module/user/set/data/strava/StravaUploader;
.super Ljava/lang/Object;
.source "StravaUploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/strava/StravaUploader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStravaUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StravaUploader.kt\ncom/ido/life/module/user/set/data/strava/StravaUploader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,209:1\n1#2:210\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 )2\u00020\u0001:\u0001)B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJP\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00132\u0006\u0010\u0014\u001a\u00020\u000e2\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019JB\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000e2\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0018H\u0082@\u00a2\u0006\u0002\u0010\u001bJZ\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u000e2\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00182\u0006\u0010 \u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010!JB\u0010\"\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u000e2\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0018H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\n\u0010#\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020&H\u0002J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0008H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/strava/StravaUploader;",
        "",
        "uploadQueue",
        "Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;",
        "fileBuilder",
        "Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;",
        "logger",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;Lkotlin/jvm/functions/Function1;)V",
        "uploadList",
        "Ljava/util/LinkedList;",
        "",
        "isUploading",
        "",
        "upload",
        "pendingTimestamps",
        "",
        "userId",
        "refreshTokenAction",
        "Lkotlin/coroutines/Continuation;",
        "onAuthExpired",
        "Lkotlin/Function0;",
        "(Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startNextTask",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadStravaData",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "token",
        "hasRetriedAfterRefresh",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "continueNext",
        "getCurrentToken",
        "markUploadingStarted",
        "queueSize",
        "",
        "markUploadingFinished",
        "reason",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/strava/StravaUploader$Companion;

.field private static final STRAVA_UPLOAD_FILE_DATAS:Ljava/lang/String; = "https://www.strava.com/api/v3/uploads"


# instance fields
.field private final fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

.field private isUploading:Z

.field private final logger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaUploader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;",
            "Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uploadQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    .line 21
    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    .line 24
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadList:Ljava/util/LinkedList;

    return-void
.end method

.method public static final synthetic access$continueNext(Lcom/ido/life/module/user/set/data/strava/StravaUploader;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->continueNext(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentToken(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Ljava/lang/String;
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->getCurrentToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getUploadQueue$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    return-object p0
.end method

.method public static final synthetic access$markUploadingFinished(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->markUploadingFinished(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startNextTask(Lcom/ido/life/module/user/set/data/strava/StravaUploader;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->startNextTask(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadStravaData(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadStravaData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final continueNext(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 188
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->startNextTask(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getCurrentToken()Ljava/lang/String;
    .locals 3

    .line 192
    const-string/jumbo v0, "strava_access_token"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method private final markUploadingFinished(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->isUploading:Z

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "upload[state] stopped reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final markUploadingStarted(I)V
    .locals 3

    const/4 v0, 0x1

    .line 196
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->isUploading:Z

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "upload[state] started queueSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final startNextTask(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p0

    .line 48
    iget-object v0, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadList:Ljava/util/LinkedList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    .line 49
    iget-object v0, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v3, p1

    .line 50
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getAllNotUploadStravaActivityData(JJ)Ljava/util/List;

    move-result-object v2

    .line 51
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v7, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "upload[next] timestamp="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", item="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz v5, :cond_6

    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 56
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->getCurrentToken()Ljava/lang/String;

    move-result-object v5

    .line 59
    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 65
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v5

    move-wide v3, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadStravaData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 60
    :cond_5
    :goto_1
    iget-object v0, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "upload[stop] token_empty"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string/jumbo v0, "token_empty"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->markUploadingFinished(Ljava/lang/String;)V

    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 73
    :cond_6
    :goto_2
    iget-object v2, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "upload[skip] invalid_record, timestamp="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v2, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadQueue:Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;->remove(J)Z

    .line 75
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->continueNext(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 78
    :cond_8
    const-string v0, "queue_empty"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->markUploadingFinished(Ljava/lang/String;)V

    .line 79
    iget-object v0, v9, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "upload[done] all_tasks_finished"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final uploadStravaData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v2

    iget-object v1, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 83
    iget v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    iget-boolean v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$1:Z

    iget-boolean v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    iget-wide v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$1:Z

    iget-boolean v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    iget-wide v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->I$0:I

    iget-boolean v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    iget-wide v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iget-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    iget-object v10, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v20, v3

    move-object v3, v8

    move-object v4, v9

    move-object v8, v12

    move-object v12, v10

    move-wide/from16 v9, v20

    goto/16 :goto_2

    :cond_4
    iget-wide v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$1:J

    iget v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->I$0:I

    iget-boolean v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    iget-wide v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iget-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    iget-object v11, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v8, v13

    move v13, v2

    move-wide v9, v3

    move-object/from16 v20, v12

    move-object v12, v11

    move-object/from16 v11, v20

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "upload[start] sportHealth="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", token="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "getUserId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 92
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getSportGpsData(JJ)Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    move-result-object v5

    .line 99
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    .line 100
    iget-object v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->mapSportType(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->mapSportType(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    const-string v1, "access_token"

    const-string/jumbo v2, "trainer"

    const-string v3, "data_type"

    if-nez v5, :cond_7

    .line 103
    const-string/jumbo v6, "tcx"

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->mapSportType(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 108
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->stravaPath:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ".tcx"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 109
    iget-object v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    iput-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    const-string v7, "https://www.strava.com/api/v3/uploads?data_type=tcx"

    iput-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    iput-object v6, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    iput-object v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$7:Ljava/lang/Object;

    iput-wide v9, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iput-boolean v13, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    move-object/from16 v19, v4

    const/4 v4, 0x0

    iput v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->I$0:I

    iput-wide v2, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$1:J

    const/4 v4, 0x1

    iput v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    move-object v4, v6

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->createTcxFile(JLjava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_6

    return-object v15

    :cond_6
    move-object/from16 v5, p1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_3

    :cond_7
    move-object v7, v4

    move-object/from16 v17, v5

    .line 111
    const-string v4, "gpx"

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->mapSportType(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->stravaPath:Ljava/lang/String;

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".gpx"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 116
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->fileBuilder:Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;

    move-object/from16 v3, p1

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    iput-wide v9, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iput-boolean v13, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    const/4 v4, 0x0

    iput v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->I$0:I

    const/4 v4, 0x2

    iput v4, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    move-object/from16 v4, v17

    invoke-virtual {v2, v4, v3, v1, v14}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->createGpxFile(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_8

    return-object v15

    :cond_8
    move-object/from16 v20, v3

    move-object v3, v1

    move-object v1, v2

    move v2, v13

    move-object/from16 v13, v20

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 117
    const-string v5, "https://www.strava.com/api/v3/uploads"

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v5, v13

    move v13, v2

    :goto_3
    if-nez v1, :cond_9

    .line 120
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "upload[file] build_failed, timestamp="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_9
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    .line 123
    sget-object v0, Lcom/ido/common/net/UploadUtil;->Companion:Lcom/ido/common/net/UploadUtil$Companion;

    invoke-virtual {v0}, Lcom/ido/common/net/UploadUtil$Companion;->instance()Lcom/ido/common/net/UploadUtil;

    move-result-object v0

    .line 125
    new-instance v2, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;

    move-object/from16 p1, v2

    move-object/from16 p2, p0

    move-object/from16 p3, v5

    move-wide/from16 p4, v9

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move/from16 p8, v13

    invoke-direct/range {p1 .. p8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    check-cast v2, Lcom/ido/common/net/UploadUtil$OnCommCallback;

    .line 123
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$7:Ljava/lang/Object;

    iput-wide v9, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iput-boolean v13, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    iput-boolean v1, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$1:Z

    const/4 v1, 0x3

    iput v1, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    move-object/from16 p1, v0

    move-object/from16 p2, v16

    move-object/from16 p3, v18

    move-object/from16 p4, v7

    move-object/from16 p5, v2

    move-object/from16 p6, v14

    invoke-virtual/range {p1 .. p6}, Lcom/ido/common/net/UploadUtil;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/UploadUtil$OnCommCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    return-object v15

    .line 181
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 179
    :cond_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$6:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->L$7:Ljava/lang/Object;

    iput-wide v9, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->J$0:J

    iput-boolean v13, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$0:Z

    iput-boolean v1, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->Z$1:Z

    const/4 v0, 0x4

    iput v0, v14, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$1;->label:I

    move-object/from16 p1, p0

    move-wide/from16 p2, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->continueNext(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    return-object v15

    .line 181
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final upload(Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->isUploading:Z

    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->logger:Lkotlin/jvm/functions/Function1;

    const-string/jumbo p2, "upload[state] running=true, skip_new_request"

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->markUploadingStarted(I)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->uploadList:Ljava/util/LinkedList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->startNextTask(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
