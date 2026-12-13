.class final Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.fragment.DeviceListFragment$loadDeviceImage$1$1"
    f = "DeviceListFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $alpha:F

.field final synthetic $currentDialName:Ljava/lang/String;

.field final synthetic $mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic $mDeviceRl:Landroid/widget/RelativeLayout;

.field final synthetic $mIsBracelet:Z

.field final synthetic $mIvDeviceImg:Landroid/widget/ImageView;

.field final synthetic $w:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FZLcom/ido/life/module/device/fragment/DeviceListFragment;FLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            "Landroid/widget/RelativeLayout;",
            "Landroid/widget/ImageView;",
            "FZ",
            "Lcom/ido/life/module/device/fragment/DeviceListFragment;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    iput p5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$w:F

    iput-boolean p6, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIsBracelet:Z

    iput-object p7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iput p8, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$alpha:F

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

    new-instance p1, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    iget v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$w:F

    iget-boolean v6, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIsBracelet:Z

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iget v8, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$alpha:F

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;-><init>(Ljava/lang/String;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FZLcom/ido/life/module/device/fragment/DeviceListFragment;FLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 679
    iget v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 680
    const-string p1, "wallpaper.z"

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 681
    const-string p1, "bizhi"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 682
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 683
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    .line 684
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    .line 682
    invoke-static {p1, v1}, Lcom/ido/life/util/DevicePicUtils;->isExistDialPic(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 687
    const-string p1, "bizhi \u627e\u5230\u4e86"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 690
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 691
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    .line 692
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    .line 693
    iget v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$w:F

    .line 694
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    .line 695
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    .line 696
    iget-boolean v7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIsBracelet:Z

    .line 697
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 698
    iget v9, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$alpha:F

    const/4 v0, 0x0

    .line 688
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/DevicePicUtils;->initDialPicWallPaper(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    goto :goto_0

    .line 701
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 705
    :cond_1
    const-string p1, "\u975e \u58c1\u7eb8"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 706
    const-string p1, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 707
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 708
    const-string p1, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f :null"

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 709
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 711
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 712
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/DevicePicUtils;->spGetDialInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v6

    .line 715
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 716
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    .line 717
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIvDeviceImg:Landroid/widget/ImageView;

    .line 719
    iget v7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$w:F

    .line 720
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v8

    .line 721
    iget-object v9, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$currentDialName:Ljava/lang/String;

    .line 722
    iget-boolean v10, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$mIsBracelet:Z

    .line 723
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 724
    iget v12, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadDeviceImage$1$1;->$alpha:F

    const/4 v2, 0x0

    .line 713
    invoke-static/range {v2 .. v12}, Lcom/ido/life/util/DevicePicUtils;->initDialPic(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    .line 728
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 679
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
