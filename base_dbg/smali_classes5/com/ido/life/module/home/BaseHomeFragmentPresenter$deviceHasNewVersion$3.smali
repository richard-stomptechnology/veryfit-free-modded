.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$deviceHasNewVersion$3"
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

.field final synthetic $otaType:I

.field final synthetic $secondTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $topActivity:Landroid/app/Activity;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$4N_QjmP1nLYl4yR1w_gHPGYlyx8(ILandroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->invokeSuspend$lambda$1(ILandroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$J16Ha9RpAFfnTn5v60OErYHhxow(Landroid/app/Activity;ILandroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->invokeSuspend$lambda$0(Landroid/app/Activity;ILandroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$secondTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$topActivity:Landroid/app/Activity;

    iput p5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$otaType:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroid/app/Activity;ILandroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    .line 6477
    new-instance p2, Landroid/content/Intent;

    .line 6478
    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    .line 6479
    const-class v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 6477
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6476
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6482
    sget-object p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->updateOtaReminderDate$default(Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;ILjava/lang/String;ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final invokeSuspend$lambda$1(ILandroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    .line 6488
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, p2, v0, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->updateOtaReminderDate$default(Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;ILjava/lang/String;ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$secondTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$desc:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$topActivity:Landroid/app/Activity;

    iget v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$otaType:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6463
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6464
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 6465
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevNormalUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 6466
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v2, 0x3

    .line 6469
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$title:Ljava/lang/String;

    aput-object v4, v2, v3

    .line 6470
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$secondTitle:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    .line 6471
    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$desc:Ljava/lang/String;

    aput-object v3, v2, v1

    .line 6468
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6467
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 6474
    sget-object v1, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 6473
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$topActivity:Landroid/app/Activity;

    iget v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$otaType:I

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, v1, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 6486
    sget-object v1, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    .line 6485
    iget v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3;->$otaType:I

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$deviceHasNewVersion$3$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 6490
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 6464
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    return-object p1

    .line 6463
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
