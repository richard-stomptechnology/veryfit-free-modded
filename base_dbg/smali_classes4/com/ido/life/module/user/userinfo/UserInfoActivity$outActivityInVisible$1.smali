.class final Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userinfo/UserInfoActivity;->outActivityInVisible()V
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
    c = "com.ido.life.module.user.userinfo.UserInfoActivity$outActivityInVisible$1"
    f = "UserInfoActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x378
    }
    m = "invokeSuspend"
    n = {
        "infoBean",
        "operationType",
        "operationTime"
    }
    nl = {
        0x37a
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userinfo/UserInfoActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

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

    new-instance p1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 871
    iget v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 875
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 876
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v3, ""

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_0
    if-ge v5, v1, :cond_2

    .line 877
    iget-object v6, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v6}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/UpdateUserInfo;

    invoke-virtual {v6}, Lcom/ido/life/bean/UpdateUserInfo;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "  :"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 878
    iget-object v6, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v6}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getUpdateUserInfos$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/UpdateUserInfo;

    invoke-virtual {v6}, Lcom/ido/life/bean/UpdateUserInfo;->getDate()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 883
    :cond_2
    invoke-virtual {p1, v3}, Lcom/ido/life/bean/InfoBeanLog;->setOperationTime(Ljava/lang/String;)V

    .line 884
    invoke-virtual {p1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 885
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 886
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->PERSONAL_INFO:Ljava/lang/String;

    const-string v6, "PERSONAL_INFO"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 887
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getMPresenter$p$s31152488(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->userInfoIsChange()Z

    move-result v1

    if-ne v1, v2, :cond_3

    .line 888
    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$outActivityInVisible$1;->label:I

    invoke-static {v1, v5}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$userFirstNewLog(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 890
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 881
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
