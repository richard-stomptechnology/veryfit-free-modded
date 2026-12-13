.class final Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InputUserDataPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V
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
    c = "com.ido.life.module.user.userdata.newinput.InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1"
    f = "InputUserDataPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {
        "bean"
    }
    nl = {
        0x17c
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isFromFaceActivity:Z

.field final synthetic $isFromMain:Z

.field final synthetic $localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/weightitembean/WeightItemBean;Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$isFromMain:Z

    iput-boolean p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$isFromFaceActivity:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$isFromMain:Z

    iget-boolean v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$isFromFaceActivity:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/weightitembean/WeightItemBean;Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 364
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    .line 365
    const-string v3, "InputUserDataPresenter\uff1auploadWeight \u4e0a\u4f20\u4f53\u91cd\u4fee\u6539\u8bb0\u5f55\u5230\u670d\u52a1\u5668\u6210\u529f"

    const-string v4, "InputUserDataPresenter"

    const/4 v5, 0x0

    invoke-static {v3, v4, p1, v1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 366
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$localRecord:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 368
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 369
    invoke-static {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 370
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 372
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget-boolean v6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$isFromMain:Z

    iget-boolean v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->$isFromFaceActivity:Z

    invoke-direct {v3, v4, v6, v7, v5}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$updateUserWeightRecordFirstLogin$2$1$onSuccess$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 380
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
