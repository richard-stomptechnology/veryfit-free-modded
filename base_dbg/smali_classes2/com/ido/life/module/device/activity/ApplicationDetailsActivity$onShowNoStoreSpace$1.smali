.class final Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onShowNoStoreSpace()V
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
    c = "com.ido.life.module.device.activity.ApplicationDetailsActivity$onShowNoStoreSpace$1"
    f = "ApplicationDetailsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;


# direct methods
.method public static synthetic $r8$lambda$98FRrTwWINy23i9zfLFJfS54lVQ(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    .line 1242
    sget-object p1, Lcom/ido/life/module/device/activity/MyApplicationActivity;->Companion:Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->access$getMPresenter$p$s-1212093407(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getMiniProgramInfo()Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/MiniProgram;-><init>()V

    :cond_0
    invoke-static {p0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toJson(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;->start(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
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

    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1235
    iget v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1236
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->access$getMAppMarketEntity$p(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getSize()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    div-int/lit16 p1, p1, 0x400

    .line 1237
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->NoSpaceInstall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1238
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 1239
    iget-object v3, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 1240
    iget-object v3, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "KB"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f13080b

    invoke-virtual {v3, v4, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1241
    sget-object v0, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    new-instance v3, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {p1, v0, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1245
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1237
    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    .line 1246
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1235
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
