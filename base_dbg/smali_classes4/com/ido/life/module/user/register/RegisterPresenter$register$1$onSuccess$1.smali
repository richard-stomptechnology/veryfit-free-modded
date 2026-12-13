.class final Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$register$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$register$1$onSuccess$1"
    f = "RegisterPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x46d
    }
    m = "invokeSuspend"
    n = {
        "userID"
    }
    nl = {
        0x476
    }
    s = {
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $marketActivityId:I

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $result:Lcom/ido/common/net/http/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/http/Result<",
            "*>;"
        }
    .end annotation
.end field

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$password:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$countryCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$country:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$city:Ljava/lang/String;

    iput p8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$marketActivityId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$account:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$password:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$countryCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$country:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$city:Ljava/lang/String;

    iget v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$marketActivityId:I

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1130
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1132
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v4

    .line 1133
    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 1135
    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$account:Ljava/lang/String;

    .line 1136
    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$password:Ljava/lang/String;

    .line 1137
    iget-object v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$countryCode:Ljava/lang/String;

    .line 1138
    iget-object v9, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$country:Ljava/lang/String;

    .line 1139
    iget-object v10, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$city:Ljava/lang/String;

    .line 1140
    iget v11, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->$marketActivityId:I

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 1133
    iput-wide v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->J$0:J

    iput v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$register$1$onSuccess$1;->label:I

    invoke-static/range {v3 .. v12}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$saveUserInfo(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 1142
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->setUserFirstLogin(Z)V

    .line 1143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
