.class final Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeatherSelectCityActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.WeatherSelectCityActivity$initData$1$1"
    f = "WeatherSelectCityActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->$currentBeans:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->$currentBeans:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    iget v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getCurrCity()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 94
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getCurrCity()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f130b99

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getCurrCity()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->$currentBeans:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;->$currentBeans:Ljava/util/List;

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->access$refreshCityList(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/util/List;Z)V

    .line 102
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
