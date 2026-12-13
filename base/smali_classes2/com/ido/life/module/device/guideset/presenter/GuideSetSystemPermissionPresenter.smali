.class public final Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "GuideSetSystemPermissionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0006\u0010\u0011\u001a\u00020\u000fJ\u0008\u0010\u0012\u001a\u00020\u000fH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "initFunctionData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportWeatherPush",
        "",
        "isSupportMusicControl",
        "isCircle",
        "isSupportAlexa",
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
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;)Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;

    return-object p0
.end method

.method private final isSupportAlexa()Z
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    return v0
.end method

.method private final isSupportMusicControl()Z
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    return v0
.end method

.method private final isSupportWeatherPush()Z
    .locals 2

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 51
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-eqz v0, :cond_0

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


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->mUserId:J

    return-wide v0
.end method

.method public final initFunctionData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isRing()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f130494

    .line 26
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isSupportWeatherPush()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f130495

    .line 30
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isSupportMusicControl()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f130496

    .line 34
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isSupportAlexa()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f130498

    .line 38
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const v1, 0x7f130499

    .line 40
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter$initFunctionData$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter$initFunctionData$2;-><init>(Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCircle()Z
    .locals 2

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->mUserId:J

    return-void
.end method
