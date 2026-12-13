.class public final Lcom/ido/life/dialog/ShareLogDialog;
.super Ljava/lang/Object;
.source "ShareLogDialog.kt"

# interfaces
.implements Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ShareLogDialog$LogEntity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001BB\u0013\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010\u001e\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0016\u0010!\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010\"\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010#\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010$\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010%\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u001dJA\u0010&\u001a\u00020\u001b21\u0010\'\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(+\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0,\u0012\u0006\u0012\u0004\u0018\u00010-0(H\u0082@\u00a2\u0006\u0002\u0010.J\u000e\u0010/\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u00100\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u00101\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u00102\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u00103\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u00104\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0006\u00105\u001a\u00020\u001bJ\u0006\u00106\u001a\u00020\u001bJ\u000e\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001608H\u0002J\u0010\u00109\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u000bH\u0016J\u0018\u0010;\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0016J$\u0010>\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010?2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016R\u0015\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/dialog/ShareLogDialog;",
        "Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;",
        "mActivity",
        "Lcom/ido/life/base/BaseActivity;",
        "<init>",
        "(Lcom/ido/life/base/BaseActivity;)V",
        "getMActivity",
        "()Lcom/ido/life/base/BaseActivity;",
        "TAG",
        "",
        "shareType",
        "",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getMCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "mLogCachePath",
        "isGetUberStart",
        "",
        "isGetAssStart",
        "isGetAssFlash",
        "allEntity",
        "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "createDialog",
        "getAllLog",
        "",
        "itemEntity",
        "(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteDialFile",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDialog",
        "collectionFlashLog",
        "collectionUartLog",
        "collectionUartLogNew",
        "collectionAssertLog",
        "collectionAssertLogNew",
        "collectionDeviceBodyScaleLog",
        "callback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "collectionDeviceBodyScaleSuccess",
        "collectionFlashSuccess",
        "collectionAssertSuccess",
        "collectionAssertFailed",
        "collectionFlashFailed",
        "collectionDeviceBodyScaleFailed",
        "showDialog",
        "dismissDialog",
        "getLogShareList",
        "",
        "onManagerStatusChanged",
        "p0",
        "onProgress",
        "",
        "p1",
        "onComplete",
        "Lcom/sifli/siflireadersdk/result/SFReaderResult;",
        "p2",
        "Lcom/sifli/siflireadersdk/error/SFError;",
        "LogEntity",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private allEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

.field private isGetAssFlash:Z

.field private isGetAssStart:Z

.field private isGetUberStart:Z

.field private final mActivity:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mLogCachePath:Ljava/lang/String;

.field private shareType:I


# direct methods
.method public static synthetic $r8$lambda$IKCO5ubxxlEOzldT9JaZEsr8Yb4(Lcom/ido/life/dialog/ShareLogDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->createDialog$lambda$0(Lcom/ido/life/dialog/ShareLogDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jzudEaKMeaq51FcuHT283mmTjAg(Lcom/ido/life/dialog/ShareLogDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->createDialog$lambda$1(Lcom/ido/life/dialog/ShareLogDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/base/BaseActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 53
    const-string p1, "ShareLogDialog"

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getLogShareZipPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->mLogCachePath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$collectionAssertFailed(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionAssertLog(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionAssertLogNew(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertLogNew(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionAssertSuccess(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionDeviceBodyScaleFailed(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionDeviceBodyScaleFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionDeviceBodyScaleLog(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog;->collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionDeviceBodyScaleSuccess(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionDeviceBodyScaleSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionFlashFailed(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionFlashSuccess(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionUartLog(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->collectionUartLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$collectionUartLogNew(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog;->collectionUartLogNew(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteDialFile(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/ShareLogDialog;->deleteDialFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAllEntity$p(Lcom/ido/life/dialog/ShareLogDialog;)Lcom/ido/life/dialog/ShareLogDialog$LogEntity;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/dialog/ShareLogDialog;->allEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    return-object p0
.end method

.method public static final synthetic access$getAllLog(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog;->getAllLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/dialog/ShareLogDialog;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isGetAssStart$p(Lcom/ido/life/dialog/ShareLogDialog;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetAssStart:Z

    return p0
.end method

.method public static final synthetic access$isGetUberStart$p(Lcom/ido/life/dialog/ShareLogDialog;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetUberStart:Z

    return p0
.end method

.method public static final synthetic access$setAllEntity$p(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->allEntity:Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    return-void
.end method

.method public static final synthetic access$setGetAssFlash$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetAssFlash:Z

    return-void
.end method

.method public static final synthetic access$setGetAssStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetAssStart:Z

    return-void
.end method

.method public static final synthetic access$setGetUberStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetUberStart:Z

    return-void
.end method

.method public static final synthetic access$setShareType$p(Lcom/ido/life/dialog/ShareLogDialog;I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->shareType:I

    return-void
.end method

.method private final collectionAssertFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 617
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertFailed$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionAssertLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 347
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    iget-object v0, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 349
    const-string p1, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6Assert\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 350
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p1, Ljava/io/File;

    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceAssertLogPath:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 351
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 355
    :cond_5
    :try_start_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    .line 356
    :cond_7
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    move-result-object v3

    .line 357
    move-object v8, p0

    check-cast v8, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    invoke-virtual {v3, v8}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->setManagerCallback(Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;)V

    .line 358
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$2;

    invoke-direct {v9, v3, v2, p1, v6}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$2;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_8

    return-object v1

    .line 362
    :goto_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 363
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u6536\u96c6Assert\u65e5\u5fd7\u521b\u5efa\u6587\u4ef6\u5931\u8d25,error="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v3, v4, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 364
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 370
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 367
    :cond_9
    const-string p1, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e0d\u641c\u96c6Assert\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 368
    iput v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLog$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 370
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionAssertLogNew(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 375
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v11

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 376
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 377
    const-string p2, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6Assert\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p2, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 378
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceAssertLogPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 379
    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 383
    :cond_5
    :try_start_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    .line 384
    :cond_7
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    move-result-object v3

    .line 385
    move-object v8, p0

    check-cast v8, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    invoke-virtual {v3, v8}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->setManagerCallback(Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;)V

    .line 386
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$2;

    invoke-direct {v9, v3, p2, v2, v6}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$2;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_8

    return-object v1

    :catch_1
    move-exception v2

    .line 390
    :goto_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 391
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u6536\u96c6Assert\u65e5\u5fd7\u521b\u5efa\u6587\u4ef6\u5931\u8d25,error="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v3, v4, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 392
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 398
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 395
    :cond_9
    const-string p2, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e0d\u641c\u96c6Assert\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p2, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 396
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertLogNew$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 398
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionAssertSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 531
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 532
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$2;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 536
    :cond_5
    :goto_1
    iget p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->shareType:I

    const/16 v2, 0x1d

    const-string v7, "format(...)"

    if-ne p1, v2, :cond_8

    .line 537
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getLogShareZipPath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "uart\u65e5\u5fd7"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 540
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 543
    :cond_6
    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceUartLogPath:Ljava/lang/String;

    .line 542
    invoke-static {v3, p1}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$3;

    invoke-direct {v6, p0, p1, v5}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$3;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    invoke-static {v3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 611
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 574
    :cond_8
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getLogShareZipPath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Assert\u65e5\u5fd7"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 576
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 577
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 580
    :cond_9
    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceAssertLogPath:Ljava/lang/String;

    .line 579
    invoke-static {v4, p1}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;

    invoke-direct {v6, p0, p1, v5}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 611
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionDeviceBodyScaleFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 637
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleFailed$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 405
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 406
    const-string v0, "\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u4f53\u8102\u79e4SDK\u65e5\u5fd7,\u4f46\u662f\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5"

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 407
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 408
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 410
    :cond_1
    const-string v0, "\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u4f53\u8102\u79e4SDK\u65e5\u5fd7\u3002"

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 411
    new-instance v0, Ljava/io/File;

    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceBodyScaleLogPath:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 412
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 414
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;

    invoke-direct {v4, p0, p1}, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleLog$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/jvm/functions/Function2;)V

    check-cast v4, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;

    invoke-static {v0, v4}, Lcom/ido/fatscale/config/ScaleBLEManager;->syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 432
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u4f53\u8102\u79e4SDK\u65e5\u5fd7\u5931\u8d25,error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 433
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 435
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionDeviceBodyScaleSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 440
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 445
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getLogShareZipPath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u4f53\u8102\u79e4\u8bbe\u5907\u7aef\u65e5\u5fd7"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 448
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 451
    :cond_5
    sget-object v5, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceBodyScaleLogPath:Ljava/lang/String;

    .line 450
    invoke-static {v5, p1}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$3;

    invoke-direct {v6, p0, p1, v3}, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$3;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionDeviceBodyScaleSuccess$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 481
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionFlashFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 627
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashFailed$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 248
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p2

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 250
    const-string p2, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6Flash\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p2, v2, v6, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    new-instance p2, Ljava/io/File;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 254
    :cond_5
    new-instance p2, Ljava/io/File;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_flash.log"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 257
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 259
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 261
    new-instance v3, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;)V

    check-cast v3, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    const/16 v4, 0x3c

    .line 258
    invoke-static {v2, v4, v3}, Lcom/ido/ble/BLEManager;->collectDeviceAllFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    goto :goto_2

    .line 274
    :cond_6
    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->getAllLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_7

    return-object v1

    :catch_1
    move-exception v2

    .line 277
    :goto_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 278
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u6536\u96c6Flash\u65e5\u5fd7\u521b\u5efa\u6587\u4ef6\u5931\u8d25,error="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v3, v4, v6, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->getAllLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 285
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 282
    :cond_8
    const-string p2, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e0d\u641c\u96c6Flash\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p2, v2, v6, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 283
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashLog$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->getAllLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 285
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionFlashSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/dialog/ShareLogDialog;->dismissDialog()V

    .line 488
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    .line 489
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getLogShareZipPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Flash\u65e5\u5fd7"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 491
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 492
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 495
    :cond_0
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    .line 494
    invoke-static {v1, v0}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashSuccess$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/dialog/ShareLogDialog$collectionFlashSuccess$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionUartLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 290
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    iget-object v0, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 292
    const-string p1, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6Uart\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 293
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p1, Ljava/io/File;

    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceUartLogPath:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 294
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 298
    :cond_5
    :try_start_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    .line 299
    :cond_7
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    move-result-object v3

    .line 300
    move-object v8, p0

    check-cast v8, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    invoke-virtual {v3, v8}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->setManagerCallback(Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;)V

    .line 301
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$2;

    invoke-direct {v9, v3, v2, p1, v6}, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$2;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_8

    return-object v1

    .line 305
    :goto_1
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 306
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u6536\u96c6Uart\u65e5\u5fd7\u521b\u5efa\u6587\u4ef6\u5931\u8d25,error="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v3, v4, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 307
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 313
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 310
    :cond_9
    const-string p1, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e0d\u641c\u96c6Uart\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p1, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    iput v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLog$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionFlashFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 313
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final collectionUartLogNew(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;

    iget v1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 318
    iget v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 320
    const-string p2, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u51c6\u5907\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6Uart\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p2, v2, v6, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    new-instance p2, Ljava/io/File;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->deviceUartLogPath:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 324
    :cond_5
    :try_start_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    .line 325
    :cond_7
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    move-result-object v3

    .line 326
    move-object v8, p0

    check-cast v8, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    invoke-virtual {v3, v8}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->setManagerCallback(Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;)V

    .line 327
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$2;

    invoke-direct {v9, v3, p2, v2, v5}, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$2;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_8

    return-object v1

    :catch_1
    move-exception v2

    .line 331
    :goto_1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 332
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u6536\u96c6Uart\u65e5\u5fd7\u521b\u5efa\u6587\u4ef6\u5931\u8d25,error="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {v3, v4, v6, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 333
    iput-boolean v6, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetUberStart:Z

    .line 334
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertLogNew(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 341
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 337
    :cond_9
    const-string p2, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e0d\u641c\u96c6Uart\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    invoke-static {p2, v2, v6, v7, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 338
    iput-boolean v6, p0, Lcom/ido/life/dialog/ShareLogDialog;->isGetUberStart:Z

    .line 339
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/dialog/ShareLogDialog$collectionUartLogNew$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertLogNew(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 341
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final createDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 6

    .line 68
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03ce

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 70
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14059a

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 71
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a15fe

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0a1b16

    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 76
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 78
    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 80
    invoke-direct {p0}, Lcom/ido/life/dialog/ShareLogDialog;->getLogShareList()Ljava/util/List;

    move-result-object v4

    .line 77
    new-instance v5, Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    invoke-direct {v5, v2, v4}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;-><init>(Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    .line 96
    move-object v2, v5

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    new-instance v2, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;

    invoke-direct {v2, p0, v5, v0}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v5, v2}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 142
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ShareLogDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ShareLogDialog;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ShareLogDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v1
.end method

.method private static final createDialog$lambda$0(Lcom/ido/life/dialog/ShareLogDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/ido/life/dialog/ShareLogDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private final deleteDialFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 230
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialDefinedFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/common/utils/FileUtil;->deleteFolder(Ljava/lang/String;)Z

    move-result v0

    .line 231
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getCwdBaseDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/FileUtil;->deleteFolder(Ljava/lang/String;)Z

    .line 232
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/dialog/ShareLogDialog$deleteDialFile$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/ido/life/dialog/ShareLogDialog$deleteDialFile$2;-><init>(ZLcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getAllLog(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sourceFile="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 153
    new-instance v0, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/dialog/ShareLogDialog$getAllLog$2;-><init>(Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p2}, Lcom/ido/life/dialog/ShareLogDialog;->collectionDeviceBodyScaleLog(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/dialog/ShareLogDialog;->createDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getLogShareList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/dialog/ShareLogDialog$LogEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 659
    new-array v0, v0, [Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    new-instance v1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    const v2, 0x7f131adc

    .line 661
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    sget-object v5, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    .line 663
    iget-object v6, p0, Lcom/ido/life/dialog/ShareLogDialog;->mLogCachePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "format(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    .line 659
    invoke-direct {v1, v8, v3, v5, v2}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v8

    .line 665
    new-instance v1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    const v2, 0x7f131afe

    .line 667
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v4}, Lcom/ido/life/base/BaseActivity;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Veryfit"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "dialdefined"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 669
    iget-object v5, p0, Lcom/ido/life/dialog/ShareLogDialog;->mLogCachePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    invoke-direct {v1, v7, v3, v4, v2}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v7

    .line 658
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    .line 652
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getMActivity()Lcom/ido/life/base/BaseActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object v0
.end method

.method protected final getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public onComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 6

    .line 690
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;ZLkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onManagerStatusChanged(I)V
    .locals 0

    return-void
.end method

.method public onProgress(JJ)V
    .locals 2

    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u601d\u6f88\u65e5\u5fd7\u6536\u96c6\u8fdb\u5ea6\uff0c\u3002"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "----"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog;->TAG:Ljava/lang/String;

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, p4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final showDialog()V
    .locals 1

    .line 645
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/dialog/ShareLogDialog;->getDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
