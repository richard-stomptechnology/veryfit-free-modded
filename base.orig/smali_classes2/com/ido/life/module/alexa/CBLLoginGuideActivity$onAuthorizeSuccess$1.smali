.class final Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CBLLoginGuideActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->onAuthorizeSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V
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
    c = "com.ido.life.module.alexa.CBLLoginGuideActivity$onAuthorizeSuccess$1"
    f = "CBLLoginGuideActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Lcom/ido/alexa/data/UserCodeResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/alexa/CBLLoginGuideActivity;",
            "Lcom/ido/alexa/data/UserCodeResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    iput-object p2, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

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

    new-instance p1, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;-><init>(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Lcom/ido/alexa/data/UserCodeResponse;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    iget v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->access$setCanUse$p(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;Z)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->loadLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->access$copyCode(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->rtvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->this$0:Lcom/ido/life/module/alexa/CBLLoginGuideActivity;

    invoke-static {v0}, Lcom/ido/life/module/alexa/CBLLoginGuideActivity;->access$getMUserCodeResponse$p(Lcom/ido/life/module/alexa/CBLLoginGuideActivity;)Lcom/ido/alexa/data/UserCodeResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/alexa/data/UserCodeResponse;->getUser_code()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_2
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 122
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_USER_CODE_RESPONSE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    .line 123
    iget-object v1, p0, Lcom/ido/life/module/alexa/CBLLoginGuideActivity$onAuthorizeSuccess$1;->$userCodeResponse:Lcom/ido/alexa/data/UserCodeResponse;

    .line 121
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 120
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 126
    const-string p1, "alexaCode  \uff1a\u83b7\u53d6\u6210\u529f"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
