.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceHasNewVersion$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ido/life/util/dialog/DialogInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ido/life/util/dialog/DialogInfo;",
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$deviceHasNewVersion$2"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $secondTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $topActivity:Landroid/app/Activity;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$rfNWSQ3a6ERYLS5AR7YY7QbK5AE(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$secondTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$topActivity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    .line 6433
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    const p0, 0x7f131a53

    .line 6434
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return p3

    .line 6437
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p2

    if-nez p2, :cond_1

    const p0, 0x7f13168f

    .line 6438
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return p3

    .line 6441
    :cond_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p2

    .line 6442
    invoke-virtual {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindAndConnected()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p2, :cond_2

    goto :goto_0

    .line 6446
    :cond_2
    iget p0, p2, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    const/16 p2, 0x1e

    if-ge p0, p2, :cond_3

    .line 6448
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1314c8

    invoke-static {p1, p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 6447
    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return p3

    .line 6453
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 6454
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    .line 6455
    const-class v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 6453
    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6452
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return p3

    :cond_4
    :goto_0
    const p0, 0x7f1316a4

    .line 6443
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return p3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$secondTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$desc:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$topActivity:Landroid/app/Activity;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ido/life/util/dialog/DialogInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6420
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6421
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 6422
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 6423
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v2, 0x3

    .line 6426
    new-array v2, v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$title:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    .line 6427
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$secondTitle:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    .line 6428
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$desc:Ljava/lang/String;

    aput-object v3, v2, v1

    .line 6425
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6424
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 6431
    sget-object v1, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 6430
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2;->$topActivity:Landroid/app/Activity;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 6459
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 6421
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    return-object p1

    .line 6420
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
