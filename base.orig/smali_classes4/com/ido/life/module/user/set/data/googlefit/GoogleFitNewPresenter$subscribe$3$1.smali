.class final Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GoogleFitNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribe(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.data.googlefit.GoogleFitNewPresenter$subscribe$3$1"
    f = "GoogleFitNewPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x108,
        0x10d,
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "errorMag",
        "errorMag",
        "errorMag"
    }
    nl = {
        0x10b,
        0x10f,
        0x112
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $dataType:Lcom/google/android/gms/fitness/data/DataType;

.field final synthetic $e:Ljava/lang/Exception;

.field final synthetic $typeList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/google/android/gms/fitness/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;


# direct methods
.method constructor <init>(Ljava/lang/Exception;Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;",
            "Lcom/google/android/gms/fitness/data/DataType;",
            "Landroid/app/Activity;",
            "Ljava/util/LinkedList<",
            "Lcom/google/android/gms/fitness/data/DataType;",
            ">;",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$e:Ljava/lang/Exception;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$dataType:Lcom/google/android/gms/fitness/data/DataType;

    iput-object p4, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$typeList:Ljava/util/LinkedList;

    iput-object p6, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$e:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$dataType:Lcom/google/android/gms/fitness/data/DataType;

    iget-object v4, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$typeList:Ljava/util/LinkedList;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;-><init>(Ljava/lang/Exception;Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 259
    iget v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$e:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    .line 261
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$dataType:Lcom/google/android/gms/fitness/data/DataType;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$activity:Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u8ba2\u9605\u4e8b\u9879\u5931\u8d25 dataType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ",activity="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",error="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->access$saveGoogleFitLog(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;)V

    .line 262
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "error=5000"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v5, v6, v4, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 263
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$activity:Landroid/app/Activity;

    instance-of v2, v1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;

    if-eqz v2, :cond_6

    .line 264
    iget-object v2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->label:I

    invoke-static {v2, v1, v4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->access$signIn(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 267
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$typeList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 268
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    const-string/jumbo v2, "\u6240\u6709\u4e8b\u9879\u90fd\u8ba2\u9605\u5b8c\u6210\uff0c\u5f00\u59cb\u4e0a\u4f20\u6570\u636e"

    invoke-static {v1, v2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->access$saveGoogleFitLog(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;)V

    .line 269
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 271
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->this$0:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->$typeList:Ljava/util/LinkedList;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;->label:I

    invoke-static {v1, v3, v4, v5, v6}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->access$subscribe(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 274
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
