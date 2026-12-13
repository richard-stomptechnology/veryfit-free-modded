.class final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.oxygen.OxygenDetailFragment$toShowOxygenAboutDailog$1$1"
    f = "OxygenDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $agelist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$0sM2rH7qUONHsWuDN_5hEdwquMs(Lcom/ido/life/dialog/OxygenAboutDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/dialog/OxygenAboutDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->$agelist:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/dialog/OxygenAboutDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 993
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->dismissAllowingStateLoss()V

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

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->$agelist:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 986
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 987
    sget-object p1, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->Companion:Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;

    .line 988
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMPosition()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getageInt()Ljava/lang/String;

    move-result-object v1

    .line 989
    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->$agelist:Ljava/util/ArrayList;

    .line 990
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMDayLastValue()I

    move-result v3

    .line 987
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;->newInstance(ILjava/lang/String;Ljava/util/ArrayList;I)Lcom/ido/life/dialog/OxygenAboutDialogFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 992
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setCancelable(Z)V

    .line 993
    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/OxygenAboutDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/OxygenAboutDialogFragment;

    .line 994
    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$toShowOxygenAboutDailog$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMActivity(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 995
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 986
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
