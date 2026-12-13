.class final Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DeviceManagerActivity$initData$1$1"
    f = "DeviceManagerActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $battery:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DeviceManagerActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    iput p2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->$battery:I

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

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->$battery:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 448
    iget v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 449
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->queryMallOpend(Ljava/lang/String;)V

    .line 450
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentConnectedDevice(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_4

    .line 451
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    iget v2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->$battery:I

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getChargingState()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-static {p1, v2, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$setBattery(Lcom/ido/life/module/device/activity/DeviceManagerActivity;II)V

    goto :goto_3

    .line 453
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$hideBatteryInfo(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    .line 455
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->headImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1$1;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {v2, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 465
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$showDisplayByConnectStatus(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    .line 466
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->getConnectingDev(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 467
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 468
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$connecting(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    .line 470
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 448
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
