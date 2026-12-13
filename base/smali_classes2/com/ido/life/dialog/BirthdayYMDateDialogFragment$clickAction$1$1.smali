.class final Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BirthdayYMDateDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.dialog.BirthdayYMDateDialogFragment$clickAction$1$1"
    f = "BirthdayYMDateDialogFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $hostActivity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

.field final synthetic $originalYear:I

.field final synthetic $runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field final synthetic $selectedMonth:I

.field final synthetic $selectedYear:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;


# direct methods
.method public static synthetic $r8$lambda$12pYTC8mRHiC1S13ZYQqhb1-AB8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->invokeSuspend$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$b1fs4Rt6EoQ36Wwbg0QEi5drKY8(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Landroidx/fragment/app/FragmentActivity;IILcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Landroidx/fragment/app/FragmentActivity;",
            "II",
            "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    iput-object p2, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iput-object p3, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iput p4, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$originalYear:I

    iput p5, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedYear:I

    iput-object p6, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iput p7, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedMonth:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;II)Lkotlin/Unit;
    .locals 0

    .line 286
    invoke-interface {p0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;->onDateSelected(II)V

    .line 287
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;

    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    iget-object v2, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iget-object v3, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iget v4, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$originalYear:I

    iget v5, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedYear:I

    iget-object v6, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iget v7, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedMonth:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;-><init>(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Landroidx/fragment/app/FragmentActivity;IILcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 272
    iget v0, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 274
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanDetail()Ljava/lang/String;

    move-result-object p1

    .line 277
    const-class v0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    .line 275
    invoke-static {p1, v0}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "convTime(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "-"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 281
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getStartDate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "-"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 282
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getEndDate()Ljava/lang/String;

    move-result-object v4

    const-string p1, "getEndDate(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "-"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    add-long/2addr v4, v6

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    .line 283
    iget p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$originalYear:I

    iget v0, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedYear:I

    if-eq p1, v0, :cond_1

    .line 285
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iget v2, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedMonth:I

    new-instance v3, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0, v2}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;II)V

    new-instance v0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v3, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getRunTipDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 287
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 289
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iget v0, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedYear:I

    iget v1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedMonth:I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;->onDateSelected(II)V

    goto :goto_0

    .line 292
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$listener:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;

    iget v0, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedYear:I

    iget v1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->$selectedMonth:I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$OnDateSelectedListener;->onDateSelected(II)V

    .line 294
    :goto_0
    iget-object p1, p0, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment$clickAction$1$1;->this$0:Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BirthdayYMDateDialogFragment;->dismissAllowingStateLoss()V

    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 272
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
