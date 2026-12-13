.class final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoTrackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->handleAudioVideoMerge()V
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
    c = "com.ido.life.module.sport.map.activity.VideoTrackActivity$handleAudioVideoMerge$1"
    f = "VideoTrackActivity.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x245,
        0x24b
    }
    m = "invokeSuspend"
    n = {
        "outputPath",
        "outputPath",
        "success"
    }
    nl = {
        0x24a,
        0x256
    }
    s = {
        "L$0",
        "L$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $videoPath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->$videoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->$videoPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 578
    iget v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 579
    sget-object p1, Lcom/ido/life/module/sport/map/util/AudioVideoMerger;->INSTANCE:Lcom/ido/life/module/sport/map/util/AudioVideoMerger;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/util/AudioVideoMerger;->getOutputFilePath()Ljava/lang/String;

    move-result-object v1

    .line 580
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "VideoTrackActivity handleAudioVideoMerge: outputPath="

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 581
    sget-object p1, Lcom/ido/life/module/sport/map/util/AudioVideoMerger;->INSTANCE:Lcom/ido/life/module/sport/map/util/AudioVideoMerger;

    .line 582
    iget-object v7, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->$videoPath:Ljava/lang/String;

    .line 583
    iget-object v8, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    invoke-static {v8}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->access$getMSelectedMusic$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/dialog/MusicItem;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 584
    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 581
    iput-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->label:I

    invoke-virtual {p1, v7, v8, v1, v9}, Lcom/ido/life/module/sport/map/util/AudioVideoMerger;->mergeAudioVideo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 586
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "VideoTrackActivity handleAudioVideoMerge: merge result="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 587
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1$1;

    iget-object v8, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->this$0:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;

    iget-object v11, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->$videoPath:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v7, v3

    move v9, p1

    move-object v10, v1

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1$1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->Z$0:Z

    iput v4, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;->label:I

    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 598
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
