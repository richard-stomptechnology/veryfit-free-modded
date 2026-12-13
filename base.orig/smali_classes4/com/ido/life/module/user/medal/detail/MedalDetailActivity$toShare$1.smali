.class final Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MedalDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->toShare()V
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
    c = "com.ido.life.module.user.medal.detail.MedalDetailActivity$toShare$1"
    f = "MedalDetailActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x4,
        0x4,
        0x5
    }
    l = {
        0xce,
        0xe8,
        0xec,
        0x10b,
        0x118,
        0x123
    }
    m = "invokeSuspend"
    n = {
        "newMedalInfo",
        "calendar",
        "mCompleteDate",
        "mMedalDescTwo",
        "medalDesc",
        "file",
        "longPictureBitmap",
        "e"
    }
    nl = {
        0xd3,
        0xec,
        0x10a,
        0x10c,
        0x122,
        0x12e
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 188
    iget v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMCategoryId()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalId()I

    move-result v0

    const v4, 0x186a0

    if-le v0, v4, :cond_1

    .line 190
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMNewMedal()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 193
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMUserId()J

    move-result-wide v4

    .line 194
    iget-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMCategoryId()I

    move-result v0

    .line 195
    iget-object v6, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v6}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalId()I

    move-result v6

    .line 192
    invoke-static {v4, v5, v0, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 197
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 198
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 200
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 199
    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 203
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v6, 0x7f131bbf

    .line 204
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "%1s"

    const/4 v9, 0x0

    move-object v8, v5

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 205
    invoke-virtual {v0}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGameTitleName()Ljava/lang/String;

    move-result-object v15

    const-string v6, "getGameTitleName(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "%2s"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 203
    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$1;

    iget-object v8, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {v7, v8, v12, v3}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$1;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    .line 211
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 212
    iget-object v4, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v4}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMNewMedal()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 213
    sget-object v4, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 214
    iget-object v5, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v5}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMUserId()J

    move-result-wide v5

    .line 215
    iget-object v7, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v7}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMCategoryId()I

    move-result v7

    .line 216
    iget-object v8, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v8}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalId()I

    move-result v8

    .line 213
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v4

    if-nez v4, :cond_2

    .line 217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 218
    :cond_2
    instance-of v5, v4, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    if-eqz v5, :cond_3

    .line 219
    check-cast v4, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;

    .line 221
    iget-object v5, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v5}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMUserId()J

    move-result-wide v5

    .line 222
    iget-object v7, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v7}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMCategoryId()I

    move-result v7

    .line 223
    iget-object v8, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v8}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalId()I

    move-result v8

    .line 220
    invoke-static {v5, v6, v7, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->get(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    .line 219
    invoke-virtual {v4, v5}, Lcom/ido/life/module/user/medal/helper/sporttracking/SportCountsTypeCommMedal;->getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 227
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getMedalInfo()Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->getShareMedalDesc(Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 230
    :cond_4
    iget-object v4, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v4}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMPresenter$p$s-1394305737(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalDescTwo()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 232
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$2;

    iget-object v6, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {v5, v6, v0, v3}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$2;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    .line 236
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;

    iget-object v5, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {v4, v5, v3}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$3;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    .line 267
    :cond_6
    :goto_3
    :try_start_1
    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x4

    iput v4, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    .line 268
    :cond_7
    :goto_4
    new-instance v0, Ljava/io/File;

    sget-object v4, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_9

    .line 270
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 273
    :cond_9
    iget-object v4, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-static {v4}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->access$getMBinding(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;)Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityNewMedalDeailLayoutBinding;->flShareContent:Landroid/widget/FrameLayout;

    check-cast v4, Landroid/view/View;

    .line 274
    iget-object v5, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-virtual {v5}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0600bd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 272
    invoke-static {v4, v5}, Lcom/ido/common/utils/BitmapUtil;->loadBitmapFromView(Landroid/view/View;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 278
    sget-object v5, Lcom/ido/life/module/share/OverallSituationSharePresenter;->Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v5

    .line 276
    invoke-static {v4, v5}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$4;

    iget-object v7, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {v6, v7, v3}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$4;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_a

    return-object v2

    .line 291
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$5;

    iget-object v6, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;

    invoke-direct {v5, v6, v3}, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1$5;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Lcom/ido/life/module/user/medal/detail/MedalDetailActivity$toShare$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    .line 302
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
