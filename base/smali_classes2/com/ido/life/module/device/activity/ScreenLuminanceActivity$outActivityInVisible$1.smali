.class final Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScreenLuminanceActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->outActivityInVisible()V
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
    c = "com.ido.life.module.device.activity.ScreenLuminanceActivity$outActivityInVisible$1"
    f = "ScreenLuminanceActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 385
    iget v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;

    move-result-object v0

    const-string v1, "0"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityScreenLuminanceBinding;->itemNightLightSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 387
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMPresenter$p$s-1751850757(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 391
    :cond_2
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v0, :cond_3

    goto :goto_1

    .line 395
    :cond_3
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setBrightLevel(Ljava/lang/String;)V

    goto :goto_4

    .line 393
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMPresenter$p$s-1751850757(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMBrightNess$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatValue2Level(I)I

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 392
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setBrightLevel(Ljava/lang/String;)V

    .line 398
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMPresenter$p$s-1751850757(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 399
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMBrightNess$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    goto :goto_5

    :cond_7
    move v2, v3

    .line 400
    :goto_5
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMBrightNess$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v4, v4, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    goto :goto_6

    :cond_8
    move v4, v3

    .line 398
    :goto_6
    invoke-virtual {v0, v2, v4}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v1

    .line 402
    :goto_7
    iget-object v2, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMPresenter$p$s-1751850757(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;

    if-eqz v2, :cond_c

    .line 403
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMBrightNess$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    goto :goto_8

    :cond_a
    move v1, v3

    .line 404
    :goto_8
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMBrightNess$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v3, v4, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 402
    :cond_b
    invoke-virtual {v2, v1, v3}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTimePeriod(Ljava/lang/String;)V

    .line 406
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 407
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SCREEN_BRIGHTNESS:Ljava/lang/String;

    const-string v2, "SCREEN_BRIGHTNESS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 408
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 385
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
