.class final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShowAllDataActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.chartdetail.alldate.ShowAllDataActivity$initViews$3$1$1"
    f = "ShowAllDataActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accountInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UserSelectBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;


# direct methods
.method public static synthetic $r8$lambda$Y9wwVV8JNPNHpa7Ikl2OW5zr13w(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/UserSelectBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->$accountInfoList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;J)Lkotlin/Unit;
    .locals 6

    .line 141
    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$getMUserSelectDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 142
    invoke-static {p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$setMUserSelectDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 143
    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$getMPresenter$p$s230165565(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataPresenter;->getMReviewUserId()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 146
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1$1$1;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;JLkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/4 v2, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->$accountInfoList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    .line 140
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->$accountInfoList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getAllDataUserSelectDialog(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 139
    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$setMUserSelectDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Landroidx/appcompat/app/AlertDialog;)V

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$initViews$3$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$getMUserSelectDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 138
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
