.class final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.fragment.DeviceInfoFragment$initEvent$1$1"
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
            "Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$initFunctionItem(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    .line 375
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$initDeviceInfo(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    .line 377
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$initFunctionRecycleView(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    .line 378
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 379
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;-><init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 389
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemFindDevice:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const v0, 0x7f131bd1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 390
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    .line 391
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDialMarket:Lcom/ido/life/databinding/ItemDialMarketBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialMarketBinding;->itemDialMarket:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1313ac

    goto :goto_0

    :cond_2
    const v0, 0x7f130e56

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 392
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceWatchFragment$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceWatchFragment$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketEntranceFragment;->refreshDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 395
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 372
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
