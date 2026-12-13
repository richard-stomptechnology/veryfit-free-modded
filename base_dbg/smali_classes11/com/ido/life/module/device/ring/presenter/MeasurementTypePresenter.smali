.class public final Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;
.super Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;
.source "MeasurementTypePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
        "Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u001c\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0086@\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;",
        "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;",
        "Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;",
        "<init>",
        "()V",
        "initUnit",
        "",
        "initDesc",
        "desc",
        "",
        "",
        "([Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;)Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;

    return-object p0
.end method


# virtual methods
.method public final initDesc([Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 52
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_2

    .line 53
    array-length v6, p1

    add-int/lit8 v6, v6, -0x2

    if-ne v3, v6, :cond_0

    goto :goto_1

    :cond_0
    array-length v6, p1

    add-int/lit8 v6, v6, -0x1

    if-ne v3, v6, :cond_1

    move-object v6, v1

    goto :goto_2

    :cond_1
    const-string v6, "\n"

    goto :goto_2

    :cond_2
    :goto_1
    const-string v6, "\n\n"

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 52
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 56
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter$initDesc$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter$initDesc$2;-><init>(Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final initUnit()V
    .locals 3

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->getType()I

    move-result v0

    .line 23
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->HEART:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const v0, 0x7f131779

    .line 24
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->BLOOD_OXYGEN:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 28
    const-string v0, "%"

    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->SKIN_TEMPERATURE:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 32
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->isTempC(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f132116

    .line 33
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f132117

    .line 35
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 40
    :cond_3
    const-string v0, ""

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;->onUnit(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
