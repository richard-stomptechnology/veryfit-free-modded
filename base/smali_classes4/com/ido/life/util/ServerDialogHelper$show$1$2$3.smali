.class final Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerDialogHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ServerDialogHelper$show$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.util.ServerDialogHelper$show$1$2$3"
    f = "ServerDialogHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $dismissListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sceneType:Ljava/lang/String;

.field final synthetic $showListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/view/View;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$0jXj00FMlxqTsaFMA4VQFgJtjVM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->invokeSuspend$lambda$1$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UhW3nGBbsasjwIjaYZQCkdBV_NY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->invokeSuspend$lambda$0$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hQYHCWoy_gqEYuifGZG8YqFP4e8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hyq39GVOhcvLsCC9KPQtjYjGbd4(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->invokeSuspend$lambda$1(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Ljava/util/LinkedList;Lcom/ido/life/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            ">;",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$it:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$activity:Lcom/ido/life/base/BaseActivity;

    iput-object p3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$sceneType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$showListener:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$view:Landroid/view/View;

    iput-object p6, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$dismissListener:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 75
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 76
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 79
    new-instance v0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 82
    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p3, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p2, p3}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 83
    sget-object p3, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    .line 82
    invoke-virtual {p2, p3}, Lcom/ido/life/util/dialog/DialogManager;->hasQueue(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 86
    invoke-static {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->showBottomTabPopDialog(Landroid/view/View;Ljava/lang/String;Z)V

    .line 92
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;

    iget-object v1, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$it:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$activity:Lcom/ido/life/base/BaseActivity;

    iget-object v3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$sceneType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$showListener:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$view:Landroid/view/View;

    iget-object v6, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$dismissListener:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;-><init>(Ljava/util/LinkedList;Lcom/ido/life/base/BaseActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    iget v0, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$it:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 70
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 71
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->CustomDialog:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$activity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$sceneType:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$showListener:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$view:Landroid/view/View;

    iget-object v3, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$sceneType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3;->$dismissListener:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2, v3, v4}, Lcom/ido/life/util/ServerDialogHelper$show$1$2$3$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dismissListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    .line 95
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
