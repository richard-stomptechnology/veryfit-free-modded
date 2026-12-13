.class final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.fragment.DeviceInfoFragment$onGetDialInfoFromName$1$1"
    f = "DeviceInfoFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->$dial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->$dial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;-><init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1486
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1487
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->$dial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    if-nez p1, :cond_0

    .line 1488
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMShowViewRunnable$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    goto/16 :goto_3

    .line 1490
    :cond_0
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->$dial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(ZLjava/lang/String;)V

    .line 1493
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    .line 1494
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceRl:Landroid/widget/RelativeLayout;

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 1495
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->ivDeviceImg:Landroid/widget/ImageView;

    move-object v3, p1

    goto :goto_1

    :cond_2
    move-object v3, v0

    .line 1496
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->$dial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1497
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMDeviceRlwidth()I

    move-result p1

    int-to-float v5, p1

    .line 1498
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object v6, v0

    .line 1499
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getDialName$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/lang/String;

    move-result-object v7

    .line 1500
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMIsBracelet$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Z

    move-result v8

    .line 1501
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$onGetDialInfoFromName$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/content/Context;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    .line 1491
    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/DevicePicUtils;->initDialPic(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    .line 1505
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1486
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
