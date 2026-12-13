.class final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AIHealthProductListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.home.aihealth.aihealthreportdecode.fragment.productlist.AIHealthProductListFragment$clickAction$1"
    f = "AIHealthProductListFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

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

    new-instance p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 158
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->access$getMActivity$p$s-1521512359(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    const-string v0, "access$getMActivity$p$s-1521512359(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->access$getMPresenter$p$s-1521512359(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->getMUserId()J

    move-result-wide v3

    .line 163
    new-instance p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)V

    move-object v6, p1

    check-cast v6, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 159
    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;ZILjava/lang/Object;)V

    .line 184
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 158
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
