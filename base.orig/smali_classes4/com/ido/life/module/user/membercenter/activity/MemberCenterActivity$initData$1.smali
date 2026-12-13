.class final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberCenterActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initData()V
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
    c = "com.ido.life.module.user.membercenter.activity.MemberCenterActivity$initData$1"
    f = "MemberCenterActivity.kt"
    i = {}
    l = {
        0xf7,
        0xf8
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xf8,
        0xf9
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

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

    new-instance p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 246
    iget v2, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    iget-object v2, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPresenter$p$s1788408798(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->label:I

    invoke-virtual {v2, v5}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getRecommendArticleList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    .line 248
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPresenter$p$s1788408798(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getRecommendArticleListAuto(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    .line 249
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPresenter$p$s1788408798(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserInfo()V

    .line 251
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "GOODS_VIEW_TIMES"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V

    .line 252
    sget-object v8, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    iget-object v1, v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    move-object v13, v1

    check-cast v13, Lcom/ido/life/base/BaseActivity;

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-string v12, "ENTER_VIP_CENTER_PAGE"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 253
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
