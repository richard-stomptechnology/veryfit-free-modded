.class final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareCustomPicturePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.share.fragment.custompicture.ShareCustomPicturePresenter$loadData$1$1"
    f = "ShareCustomPicturePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    .line 67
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

    .line 64
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;->updateSportTime(Ljava/lang/String;)V

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isCourseType(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 72
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    .line 73
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;->updateSportName(Ljava/lang/String;)V

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getAvailableDataTypes()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1$1;->this$0:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getDefaultSelectedDataTypes()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;->updateSportData(Ljava/util/Set;Ljava/util/Set;)V

    .line 78
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 62
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
