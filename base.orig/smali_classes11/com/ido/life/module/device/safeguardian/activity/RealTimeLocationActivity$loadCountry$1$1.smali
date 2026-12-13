.class final Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RealTimeLocationActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.safeguardian.activity.RealTimeLocationActivity$loadCountry$1$1"
    f = "RealTimeLocationActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $addressResult:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

.field final synthetic $requestToken:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;


# direct methods
.method constructor <init>(JLcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;",
            "Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$requestToken:J

    iput-object p3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    iput-object p4, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$addressResult:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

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

    new-instance p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$requestToken:J

    iget-object v3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    iget-object v4, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$addressResult:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;-><init>(JLcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 444
    iget v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 445
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$requestToken:J

    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getAddressRequestToken$p(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 446
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$addressResult:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;->getFeature()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressDetail:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1$1;->$addressResult:Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$Result;->getAddress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 444
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
