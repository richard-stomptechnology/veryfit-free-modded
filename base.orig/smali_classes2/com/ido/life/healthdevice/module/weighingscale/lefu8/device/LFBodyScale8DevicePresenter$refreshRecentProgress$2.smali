.class final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFBodyScale8DevicePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.healthdevice.module.weighingscale.lefu8.device.LFBodyScale8DevicePresenter$refreshRecentProgress$2"
    f = "LFBodyScale8DevicePresenter.kt"
    i = {}
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x15b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $tempData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->$tempData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->$tempData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 336
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->I$0:I

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v4

    move v4, v0

    move-object v0, v10

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->access$getView(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 342
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 343
    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    .line 344
    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 345
    iget-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->$tempData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 342
    iput-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$0:Ljava/lang/Object;

    const-string v7, "--"

    iput-object v7, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$1:Ljava/lang/Object;

    const-string v8, ""

    iput-object v8, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->L$3:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->I$0:I

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;->label:I

    invoke-virtual {p1, v1, v3, v5, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    move-object v1, v7

    move-object v2, v8

    move-object v3, v2

    move v4, v9

    .line 336
    :goto_0
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    const/high16 v6, -0x40800000    # -1.0f

    .line 348
    const-string v7, ""

    .line 337
    invoke-interface/range {v0 .. v7}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
