.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculatePast7StartSleep$3"
    f = "EmotionDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startSleepDurationAvg:I

.field final synthetic $type:I

.field final synthetic $xMax:F

.field final synthetic $xMin:F

.field final synthetic $yMax:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $yMin:Lkotlin/jvm/internal/Ref$FloatRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILjava/util/List;Ljava/util/List;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FF",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$type:I

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iput p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    iput-object p4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    iput p6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    iput p7, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    iput-object p8, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p9, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$type:I

    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iget v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    iget v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    iget v7, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    iget-object v8, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;-><init>(ILcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILjava/util/List;Ljava/util/List;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1197
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1199
    iget p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$type:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1200
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1201
    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    .line 1202
    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    .line 1203
    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    .line 1204
    iget v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    .line 1205
    iget v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    .line 1206
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1207
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1200
    invoke-interface/range {v1 .. v8}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onEmotionHappyRatePast7(ILjava/util/List;Ljava/util/List;FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1210
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1211
    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    .line 1212
    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    .line 1213
    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    .line 1214
    iget v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    .line 1215
    iget v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    .line 1216
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1217
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1210
    invoke-interface/range {v1 .. v8}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onEmotionCalmRatePast7(ILjava/util/List;Ljava/util/List;FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1220
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1221
    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    .line 1222
    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    .line 1223
    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    .line 1224
    iget v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    .line 1225
    iget v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    .line 1226
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1227
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1220
    invoke-interface/range {v1 .. v8}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onEmotionUnhappyRatePast7(ILjava/util/List;Ljava/util/List;FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v0

    .line 1197
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
