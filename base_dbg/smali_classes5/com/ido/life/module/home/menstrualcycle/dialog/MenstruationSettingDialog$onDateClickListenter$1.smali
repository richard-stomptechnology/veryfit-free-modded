.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstruationSettingDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->onDateClickListenter(Lcom/ido/life/customview/MenstruationCalendar;I)V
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstruationSettingDialog$onDateClickListenter$1"
    f = "MenstruationSettingDialog.kt"
    i = {
        0x1
    }
    l = {
        0x101,
        0x102
    }
    m = "invokeSuspend"
    n = {
        "settingList"
    }
    nl = {
        0x102,
        0x255
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calendar:Lcom/ido/life/customview/MenstruationCalendar;

.field final synthetic $datePosition:I

.field final synthetic $index:I

.field final synthetic $updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;IILcom/ido/life/customview/MenstruationCalendar;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;",
            "II",
            "Lcom/ido/life/customview/MenstruationCalendar;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iput p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$datePosition:I

    iput p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$index:I

    iput-object p4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$datePosition:I

    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$index:I

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;IILcom/ido/life/customview/MenstruationCalendar;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 256
    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getSettingList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 256
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 258
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;

    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$datePosition:I

    iget v6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$index:I

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v8, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v9, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x0

    move-object v3, v11

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;-><init>(ILjava/util/List;ILcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->label:I

    invoke-static {v1, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 597
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
