.class final Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlexaLoginNewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->refreshViewForAuthSuccess()V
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
    c = "com.ido.life.module.alexa.AlexaLoginNewActivity$refreshViewForAuthSuccess$1"
    f = "AlexaLoginNewActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/alexa/AlexaLoginNewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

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

    new-instance p1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;-><init>(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 335
    iget v0, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_8

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMPresenter$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getDefaultPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/alexa/SpinnerData;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/SpinnerData;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->switchLanguage(Ljava/lang/String;)V

    .line 338
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getDefaultPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$setMSelPosition$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;I)V

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 340
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$isLogin$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 341
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMPresenter$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->loadCountryCode()V

    .line 343
    :cond_2
    const-string p1, "ae_user"

    .line 344
    const-string v1, ""

    .line 342
    invoke-static {p1, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 347
    const-string v2, "country_code"

    .line 348
    const-string v3, "1"

    .line 346
    invoke-static {v2, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 350
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "alexa countryCode="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "  ,userID="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "   ,hasShowUserIDs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 351
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMPresenter$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/AlexaLoginPresenter;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/alexa/AlexaLoginPresenter;->hasUserAeRecord(J)Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    .line 352
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    const-string v3, "AE"

    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {p1, v3}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$setAE$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V

    .line 353
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    .line 354
    const-string v3, "MY"

    .line 353
    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    .line 356
    const-string v3, "MYS"

    invoke-static {v2, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    .line 353
    :cond_5
    :goto_0
    invoke-static {p1, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$setMY$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;Z)V

    .line 357
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$isAE$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$isMY$p(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$showAEDialog(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Z

    .line 360
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMTitleBar$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->access$getMTitleBar$p$s-9288279(Lcom/ido/life/module/alexa/AlexaLoginNewActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 363
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    .line 364
    new-instance v0, Landroid/content/Intent;

    .line 365
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaLoginNewActivity$refreshViewForAuthSuccess$1;->this$0:Lcom/ido/life/module/alexa/AlexaLoginNewActivity;

    check-cast v1, Landroid/content/Context;

    .line 366
    const-class v2, Lcom/ido/life/module/alexa/AwakeAlexaActivity;

    .line 364
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x65

    .line 363
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/alexa/AlexaLoginNewActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 370
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 335
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
