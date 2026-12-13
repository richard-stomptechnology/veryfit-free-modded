.class final Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SharePunchPicturePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadValueInfo(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.sport.history.share.fragment.punchpicture.SharePunchPicturePresenter$loadValueInfo$2"
    f = "SharePunchPicturePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportCount:J

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;


# direct methods
.method constructor <init>(JLcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportCount:J

    iput-object p3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    iput-object p4, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;

    iget-wide v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportCount:J

    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;-><init>(JLcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->label:I

    if-nez v0, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportCount:J

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    const-string v0, "getString(...)"

    if-lez p1, :cond_0

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object p1

    if-eqz p1, :cond_1

    const v1, 0x7f13149b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportCount:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateSportDay(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 84
    iget-wide v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportCount:J

    const v3, 0x7f13175f

    .line 85
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateSportDay(Ljava/lang/String;)V

    .line 89
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 92
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 93
    :goto_1
    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportDistanceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_6

    if-lez v1, :cond_6

    .line 95
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v2

    .line 96
    const-string/jumbo v4, "toString(...)"

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v6

    if-eq v6, v3, :cond_4

    :cond_3
    if-nez v2, :cond_5

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p1

    if-ne p1, v3, :cond_5

    :cond_4
    const p1, 0x7f131765

    .line 99
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 103
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 101
    invoke-virtual {v0, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    const-string v1, "0.00"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "0.01"

    goto/16 :goto_2

    :cond_5
    const p1, 0x7f131764

    .line 107
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float v1, v1

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 111
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 109
    invoke-virtual {v0, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    if-eq p1, v3, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    const p1, 0x7f131761

    .line 128
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const p1, 0x7f131763

    .line 118
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const p1, 0x7f131762

    .line 123
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 133
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateDistance(Ljava/lang/String;)V

    .line 134
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    .line 138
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

    .line 135
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateSportTime(Ljava/lang/String;)V

    .line 142
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_e

    .line 143
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_c
    move-object v2, v0

    :goto_3
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-interface {v1, v2, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 146
    :cond_e
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->getMUserId()J

    move-result-wide v3

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    .line 147
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_f

    .line 148
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    move-object v2, v0

    :goto_4
    if-eqz p1, :cond_10

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    .line 147
    :cond_10
    invoke-interface {v1, v2, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    :goto_5
    return-object v0

    .line 78
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
