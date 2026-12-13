.class final Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareRectPicturePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.share.fragment.rectpicture.ShareRectPicturePresenter$startLoadData$1$1"
    f = "ShareRectPicturePresenter.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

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

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_10

    .line 37
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateDeviceName(Ljava/lang/String;)V

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    .line 42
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

    .line 39
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateSportTime(Ljava/lang/String;)V

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isCourseType(I)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    .line 47
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateSportName(Ljava/lang/String;)V

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {p1, v2, v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateBg(ILjava/lang/String;)V

    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 51
    sget-object v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 52
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    .line 53
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 51
    invoke-virtual {v1, v3, v2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateSportName(Ljava/lang/String;)V

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->getBackgroundBySportType(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateBg$default(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;ILjava/lang/String;ILjava/lang/Object;)V

    .line 58
    :cond_5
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

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v0, :cond_7

    if-eq v1, v2, :cond_6

    .line 75
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 76
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131761

    .line 77
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 75
    invoke-interface {v1, v3, v4}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 61
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 62
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v3

    .line 63
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131763

    .line 64
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 61
    invoke-interface {v1, v3, v4}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 69
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v3

    .line 70
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131762

    .line 71
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-interface {v1, v3, v4}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 82
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    .line 83
    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    rem-int/lit16 v4, v4, 0xe10

    rem-int/lit8 v4, v4, 0x3c

    .line 84
    iget-object v5, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v5}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 85
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d:%02d:%02d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1317d6

    .line 86
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-interface {v5, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateDurationInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_9
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v1

    .line 91
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v2

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 92
    :goto_2
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportDistanceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-lez v2, :cond_e

    .line 95
    const-string v3, ")"

    const-string v4, "("

    const-string/jumbo v5, "toString(...)"

    const/high16 v6, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v7

    if-eq v7, v0, :cond_c

    :cond_b
    if-nez v1, :cond_d

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p1

    if-ne p1, v0, :cond_d

    .line 97
    :cond_c
    new-instance p1, Ljava/math/BigDecimal;

    int-to-float v1, v2

    div-float/2addr v1, v6

    .line 98
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 101
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 99
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131765

    .line 104
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 108
    :cond_d
    new-instance p1, Ljava/math/BigDecimal;

    int-to-float v1, v2

    div-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 110
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 108
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131764

    .line 113
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    :goto_3
    const-string v1, "0.00"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string p1, "0.01"

    goto :goto_4

    .line 119
    :cond_e
    const-string p1, ""

    move-object v0, p1

    :cond_f
    :goto_4
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateDistanceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_10
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->getMUserId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_11

    .line 122
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 128
    :cond_11
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->getMUserId()J

    move-result-wide v4

    const-string v6, ""

    const/4 v7, 0x0

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_12
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 35
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
