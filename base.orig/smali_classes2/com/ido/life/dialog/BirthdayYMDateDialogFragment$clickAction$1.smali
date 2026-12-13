.class final Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BirthdayYMDateDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.dialog.BirthdayYMDateDialogFragment$clickAction$1"
    f = "BirthdayYMDateDialogFragment.kt"
    i = {
        0x0
    }
    l = {
        0x110
    }
    m = "invokeSuspend"
    n = {
        "runPlanInfo"
    }
    nl = {
        0x128
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $hostActivity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

.field final synthetic $originalYear:I

.field final synthetic $selectedMonth:I

.field final synthetic $selectedYear:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;Landroidx/fragment/app/FragmentActivity;IILcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "II",
            "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    iput-object p2, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$originalYear:I

    iput p4, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$selectedYear:I

    iput-object p5, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iput p6, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$selectedMonth:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;

    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    iget-object v2, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iget v3, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$originalYear:I

    iget v4, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$selectedYear:I

    iget-object v5, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iget v6, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$selectedMonth:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;-><init>(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;Landroidx/fragment/app/FragmentActivity;IILcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 270
    iget v1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoHelper;->queryRunPlanData(J)Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    move-result-object p1

    .line 272
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;

    iget-object v6, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    iget-object v8, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iget v9, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$originalYear:I

    iget v10, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$selectedYear:I

    iget-object v11, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iget v12, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->$selectedMonth:I

    const/4 v13, 0x0

    move-object v5, v3

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;-><init>(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Landroidx/fragment/app/FragmentActivity;IILcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 296
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
