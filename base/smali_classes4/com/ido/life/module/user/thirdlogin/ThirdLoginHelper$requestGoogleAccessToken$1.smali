.class final Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThirdLoginHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->requestGoogleAccessToken(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Z)V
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
    c = "com.ido.life.module.user.thirdlogin.ThirdLoginHelper$requestGoogleAccessToken$1"
    f = "ThirdLoginHelper.kt"
    i = {}
    l = {
        0xf8
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xfb
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field final synthetic $allowRecovery:Z

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $googleAccount:Landroid/accounts/Account;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZLandroid/content/Context;Landroid/accounts/Account;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            "Z",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    iput-object p2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-boolean p3, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$allowRecovery:Z

    iput-object p4, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$googleAccount:Landroid/accounts/Account;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    iget-object v2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-boolean v3, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$allowRecovery:Z

    iget-object v4, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$googleAccount:Landroid/accounts/Account;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;-><init>(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZLandroid/content/Context;Landroid/accounts/Account;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 244
    iget v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1$accessToken$1;

    iget-object v3, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$googleAccount:Landroid/accounts/Account;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1$accessToken$1;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 244
    :cond_2
    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$canHandleGoogleResult(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 252
    :cond_3
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 256
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$setAuthorizing$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Z)V

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-static {p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$getCallback$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    move-result-object v0

    .line 258
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object v1

    .line 260
    const-string v3, ""

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v4

    .line 262
    const-string v5, "google"

    .line 257
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 253
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const-string v0, "Google access token is empty"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$onGoogleTokenFailure(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Ljava/lang/String;)V

    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 279
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$onGoogleTokenFailure(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Ljava/lang/String;)V

    goto :goto_4

    .line 267
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$canHandleGoogleResult(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 268
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$allowRecovery:Z

    if-nez v0, :cond_7

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Google consent was not completed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$onGoogleTokenFailure(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Ljava/lang/String;)V

    .line 270
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 272
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    iget-object v1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$setPendingGoogleAccount$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 274
    :try_start_2
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$getActivity$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x44c

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$requestGoogleAccessToken$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot start Google consent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$onGoogleTokenFailure(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Ljava/lang/String;)V

    .line 281
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 265
    :goto_5
    throw p1
.end method
