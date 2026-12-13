.class final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->initEvent()V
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
    c = "com.ido.life.module.device.fragment.DeviceInfoFragment$initEvent$1"
    f = "DeviceInfoFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x173,
        0x174
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "$this$runOnSuspend"
    }
    nl = {
        0x174,
        0x18c
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 363
    iget v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDot:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_3

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 365
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMIsBracelet$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z

    move-result v5

    invoke-virtual {p1, v2, v5}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->refreshDeviceImg(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 366
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v2

    invoke-static {p1, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$setMRadius$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;I)V

    .line 367
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceShape()I

    move-result v2

    if-ne v4, v2, :cond_5

    move v5, v4

    :cond_5
    invoke-static {p1, v5}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$setMIsCircle$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Z)V

    .line 368
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMIsCircle$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z

    move-result v2

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initEvent,mIsCircle="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "---mDeviceInfo = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "-------this:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$saveLog(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/String;)V

    .line 370
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/util/DeviceDialManager;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$initDialDefaultShape(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 372
    :cond_6
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->label:I

    invoke-static {p1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 396
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
