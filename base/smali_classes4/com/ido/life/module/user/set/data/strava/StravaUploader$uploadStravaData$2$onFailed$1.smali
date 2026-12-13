.class final Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StravaUploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->onFailed(Ljava/lang/String;)V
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
    c = "com.ido.life.module.user.set.data.strava.StravaUploader$uploadStravaData$2$onFailed$1"
    f = "StravaUploader.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x93,
        0x9c,
        0xac
    }
    m = "invokeSuspend"
    n = {
        "isUnauthorized",
        "newToken",
        "isUnauthorized",
        "refreshed",
        "isUnauthorized"
    }
    nl = {
        0x94,
        0xa4,
        0xae
    }
    s = {
        "I$0",
        "L$0",
        "I$0",
        "Z$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $hasRetriedAfterRefresh:Z

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $onAuthExpired:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refreshTokenAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic $userId:J

.field I$0:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/strava/StravaUploader;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$message:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$hasRetriedAfterRefresh:Z

    iput-object p5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$userId:J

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

    new-instance p1, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$message:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$hasRetriedAfterRefresh:Z

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$userId:J

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 142
    iget v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$message:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "upload[result] failed startTime="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", reason="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$message:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$message:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const-string v5, "401"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-static {p1, v5, v1, v3, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v4

    :cond_5
    :goto_0
    if-eqz v1, :cond_b

    .line 146
    iget-boolean p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$hasRetriedAfterRefresh:Z

    if-nez p1, :cond_a

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iput v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 148
    iget-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {v2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getCurrentToken(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_9

    .line 149
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    .line 155
    :cond_7
    iget-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {v2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const-string/jumbo v4, "upload[auth] refreshed, retry_current_once"

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-object v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    .line 157
    iget-object v5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 159
    iget-wide v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$userId:J

    .line 160
    iget-object v9, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    .line 161
    iget-object v10, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    .line 162
    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    .line 156
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->I$0:I

    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->Z$0:Z

    iput v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->label:I

    const/4 v11, 0x1

    invoke-static/range {v4 .. v12}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$uploadStravaData(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 164
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 150
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string/jumbo v0, "upload[auth] refresh_failed, show_dialog"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    const-string v0, "refresh_failed"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$markUploadingFinished(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 166
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string/jumbo v0, "upload[auth] unauthorized_after_refresh, show_dialog"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    const-string/jumbo v0, "unauthorized_after_refresh"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$markUploadingFinished(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 172
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$userId:J

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->label:I

    move-object v1, p1

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$continueNext(Lcom/ido/life/module/user/set/data/strava/StravaUploader;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 174
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onFailed$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    const-string/jumbo v0, "upload_failed_other"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$markUploadingFinished(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;)V

    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
