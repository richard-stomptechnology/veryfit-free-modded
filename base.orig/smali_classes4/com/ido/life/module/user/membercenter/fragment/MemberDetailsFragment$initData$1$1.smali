.class final Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberDetailsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.membercenter.fragment.MemberDetailsFragment$initData$1$1"
    f = "MemberDetailsFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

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

    new-instance p1, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;-><init>(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    iget v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->clRenewNowParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->fullTv:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->tvMemberTip:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->vipLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->tvMemberTip:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->vipLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 120
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "lists"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    const-class v2, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    invoke-static {p1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    if-eqz p1, :cond_7

    .line 124
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIntroduceText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 125
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v2, v3}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$setSportShowMore$p(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;Z)V

    .line 126
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v2}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->tvDev:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIntroduceText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIntroduceImageUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 131
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v2, v3}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$setSportShowMore$p(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;Z)V

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getIntroduceImageUrl()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getIntroduceImageUrl(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    new-array v6, v3, [Ljava/lang/String;

    const-string v2, ";"

    aput-object v2, v6, v1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 134
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 135
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 137
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v2, v3}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$initBanner(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;Ljava/util/List;)V

    .line 139
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getBusinessType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->setBusinessType(Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$updateFireBaseEventName(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMPresenter$p$s-1716220776(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;

    .line 143
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getVipId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 142
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/user/membercenter/presenter/MemberDetailsPresenter;->getEquityDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getTAG$p(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->access$getMBinding(Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;)Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMenberDetailsListBinding;->memberLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 152
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment$initData$1$1;->this$0:Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->initHelp()V

    .line 153
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 110
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
