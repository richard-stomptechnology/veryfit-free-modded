.class final Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareGpsPicturePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.history.share.fragment.gpspicture.ShareGpsPicturePresenter$loadData$1$1"
    f = "ShareGpsPicturePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " HH:mm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;->updateSportTime(Ljava/lang/String;)V

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    div-int/lit16 p1, p1, 0xe10

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    .line 54
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    rem-int/lit16 v1, v1, 0xe10

    rem-int/lit8 v1, v1, 0x3c

    .line 55
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1317d6

    .line 57
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-interface {v2, p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;->updateSportDuration(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 62
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 64
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v0

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 67
    :goto_0
    const-string v2, "0.01"

    const-string v3, "0.00"

    const-string/jumbo v4, "toString(...)"

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v7

    if-eq v7, v6, :cond_4

    :cond_3
    if-nez v0, :cond_6

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p1

    if-ne p1, v6, :cond_6

    .line 70
    :cond_4
    new-instance p1, Ljava/math/BigDecimal;

    int-to-float v0, v1

    div-float/2addr v0, v5

    .line 71
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 74
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 72
    invoke-virtual {p1, v6, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, p1

    .line 79
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    move-result-object p1

    if-eqz p1, :cond_8

    const v0, 0x7f131765

    .line 81
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-interface {p1, v2, v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;->updateDistance(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    .line 84
    :cond_6
    new-instance p1, Ljava/math/BigDecimal;

    int-to-float v0, v1

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 86
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 84
    invoke-virtual {p1, v6, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p1

    .line 92
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    move-result-object p1

    if-eqz p1, :cond_8

    const v0, 0x7f131764

    .line 94
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-interface {p1, v2, v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;->updateDistance(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 43
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
