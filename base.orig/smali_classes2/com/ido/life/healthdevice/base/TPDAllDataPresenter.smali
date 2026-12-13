.class public abstract Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "TPDAllDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        "V::",
        "Lcom/ido/life/healthdevice/base/TPDAllDataView<",
        "TG;>;>",
        "Lcom/ido/life/base/BasePresenter<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u000e\u0008\u0002\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00010\u00042\u0008\u0012\u0004\u0012\u0002H\u00030\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0012H&J\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\tR\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;",
        "G",
        "D",
        "V",
        "Lcom/ido/life/healthdevice/base/TPDAllDataView;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "isTimeFormat24",
        "",
        "queryDataList",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "queryDataListSync",
        "",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "assembleData",
        "list",
        "saveLog",
        "msg",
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
.field private TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;)Lcom/ido/life/healthdevice/base/TPDAllDataView;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/base/TPDAllDataView;

    return-object p0
.end method


# virtual methods
.method public abstract assembleData(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TD;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation
.end method

.method public isTimeFormat24()Z
    .locals 4

    .line 24
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 25
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 26
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public final queryDataList(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/TPDAllDataView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/base/TPDAllDataView;->showLoading()V

    .line 35
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter$queryDataList$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter$queryDataList$1;-><init>(Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract queryDataListSync(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDAllDataPresenter;->TAG:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
