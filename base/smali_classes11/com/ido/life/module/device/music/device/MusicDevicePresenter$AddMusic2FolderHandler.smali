.class public final Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;
.super Landroid/os/Handler;
.source "MusicDevicePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/device/MusicDevicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddMusic2FolderHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0017\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0019\u001a\u00020\u000bH\u0002J\u0008\u0010\u001a\u001a\u00020\u000bH\u0002J\u0006\u0010\u001b\u001a\u00020\u000bJ\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020 H\u0002R=\u0010\u0004\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;",
        "Landroid/os/Handler;",
        "<init>",
        "()V",
        "callback",
        "Lkotlin/Function1;",
        "",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "Lkotlin/ParameterName;",
        "name",
        "failedList",
        "",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mList",
        "mIndex",
        "",
        "mFailedList",
        "mFinished",
        "",
        "mMusicCallback",
        "com/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1",
        "Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;",
        "notifyResult",
        "failPending",
        "dispose",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "printAndSave",
        "",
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
.field public static final ADD_MUSIC_2_FOLDER:I = 0x1

.field private static final ADD_MUSIC_2_FOLDER_TIMEOUT:I = 0x3

.field public static final ADD_MUSIC_2_ONE_BY_ONE:I = 0x2

.field private static final ADD_TIMEOUT_MILLIS:J = 0x3a98L

.field public static final Companion:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$Companion;


# instance fields
.field private callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mFailedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;"
        }
    .end annotation
.end field

.field private mFinished:Z

.field private mIndex:I

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicCallback:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->Companion:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 314
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    .line 325
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFailedList:Ljava/util/List;

    .line 328
    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;-><init>(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mMusicCallback:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;

    return-void
.end method

.method public static final synthetic access$failPending(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)V
    .locals 0

    .line 314
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->failPending()V

    return-void
.end method

.method public static final synthetic access$getMFailedList$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Ljava/util/List;
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFailedList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMFinished$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Z
    .locals 0

    .line 314
    iget-boolean p0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFinished:Z

    return p0
.end method

.method public static final synthetic access$getMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)I
    .locals 0

    .line 314
    iget p0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mIndex:I

    return p0
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)Ljava/util/List;
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$notifyResult(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;)V
    .locals 0

    .line 314
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->notifyResult()V

    return-void
.end method

.method public static final synthetic access$printAndSave(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;Ljava/lang/String;)V
    .locals 0

    .line 314
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMIndex$p(Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;I)V
    .locals 0

    .line 314
    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mIndex:I

    return-void
.end method

.method private final failPending()V
    .locals 3

    .line 368
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFinished:Z

    if-eqz v0, :cond_0

    return-void

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mIndex:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 371
    iget-object v2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFailedList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 372
    iget-object v2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFailedList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 375
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->notifyResult()V

    return-void
.end method

.method private final notifyResult()V
    .locals 4

    .line 359
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFinished:Z

    if-eqz v0, :cond_0

    return-void

    .line 360
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->callback:Lkotlin/jvm/functions/Function1;

    .line 361
    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFailedList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->dispose()V

    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6dfb\u52a0\u5931\u8d25\u7684\u97f3\u4e50\u4fe1\u606f\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 364
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 2

    .line 425
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 425
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    const/4 v0, 0x1

    .line 379
    iput-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFinished:Z

    const/4 v0, 0x0

    .line 380
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 381
    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->callback:Lkotlin/jvm/functions/Function1;

    .line 382
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mMusicCallback:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 384
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6ce8\u9500\u6b4c\u5355\u6dfb\u52a0\u56de\u8c03\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string/jumbo v0, "\u6dfb\u52a0\u97f3\u4e50\u5230\u4e0b\u4e00\u4e2a\u6b4c\u5355"

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 391
    iget-boolean v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mFinished:Z

    if-eqz v1, :cond_0

    return-void

    .line 392
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_3

    const/4 p1, 0x3

    if-eq v1, v3, :cond_2

    if-eq v1, p1, :cond_1

    goto/16 :goto_0

    .line 418
    :cond_1
    const-string/jumbo p1, "\u6dfb\u52a0\u97f3\u4e50\u5230\u6b4c\u5355\u8d85\u65f6\uff01"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    .line 419
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->failPending()V

    goto/16 :goto_0

    .line 407
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mMusicCallback:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;

    check-cast v1, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    .line 408
    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mMusicCallback:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler$mMusicCallback$1;

    check-cast v1, Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    .line 409
    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    const-wide/16 v0, 0x3a98

    .line 410
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 411
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->moveMusicIntoFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6dfb\u52a0\u97f3\u4e50\u5230\u4e0b\u4e00\u4e2a\u6b4c\u5355\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    .line 414
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->failPending()V

    goto :goto_0

    .line 394
    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 397
    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_4

    return-void

    .line 399
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 401
    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mIndex:I

    .line 402
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->mList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u6dfb\u52a0\u97f3\u4e50\u5230\u6b4c\u5355\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->printAndSave(Ljava/lang/String;)V

    .line 403
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method public final setCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 322
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method
