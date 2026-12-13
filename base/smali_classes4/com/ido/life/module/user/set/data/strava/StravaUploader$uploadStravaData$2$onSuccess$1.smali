.class final Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StravaUploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2;->onSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.module.user.set.data.strava.StravaUploader$uploadStravaData$2$onSuccess$1"
    f = "StravaUploader.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x88
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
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

.field final synthetic $s:Ljava/lang/String;

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/strava/StravaUploader;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "J",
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
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$s:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-wide p4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$userId:J

    iput-object p6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$s:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-wide v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 127
    iget v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "upload[result] success_raw="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$s:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$s:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "errors"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v1, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getUploadQueue$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/user/set/data/strava/StravaUploadQueue;->remove(J)Z

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploadedStrava(I)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaUploader;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$s:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "upload[result] success startTime="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", raw="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v3, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    iget-wide v4, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$userId:J

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$refreshTokenAction:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->$onAuthExpired:Lkotlin/jvm/functions/Function0;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->label:I

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$continueNext(Lcom/ido/life/module/user/set/data/strava/StravaUploader;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 136
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaUploader$uploadStravaData$2$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaUploader;

    const-string v0, "response_contains_errors"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/data/strava/StravaUploader;->access$markUploadingFinished(Lcom/ido/life/module/user/set/data/strava/StravaUploader;Ljava/lang/String;)V

    .line 138
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
