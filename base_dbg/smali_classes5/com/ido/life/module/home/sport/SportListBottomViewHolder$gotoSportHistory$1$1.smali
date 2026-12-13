.class final Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportListBottomViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sport.SportListBottomViewHolder$gotoSportHistory$1$1"
    f = "SportListBottomViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sport/SportListBottomViewHolder;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;-><init>(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 238
    iget v1, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->getCb()Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/module/home/sport/ISportListView;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 240
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "getActivityId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->access$setMRecentSportId$p(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;J)V

    .line 241
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const-string v4, "getUserId(...)"

    packed-switch v2, :pswitch_data_0

    .line 252
    sget-object v12, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->Companion:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;

    .line 253
    move-object v13, v1

    check-cast v13, Landroid/app/Activity;

    .line 254
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 256
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/16 v16, 0x1

    .line 252
    invoke-virtual/range {v12 .. v18}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$Companion;->startActivityResult(Landroid/app/Activity;JIJ)V

    goto :goto_0

    .line 244
    :pswitch_0
    sget-object v6, Lcom/ido/life/module/sport/course/activity/CourseReportActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;

    .line 245
    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    .line 246
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 247
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 244
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/module/sport/course/activity/CourseReportActivity$Companion;->startActivity(Landroid/content/Context;JJ)V

    .line 261
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 238
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
