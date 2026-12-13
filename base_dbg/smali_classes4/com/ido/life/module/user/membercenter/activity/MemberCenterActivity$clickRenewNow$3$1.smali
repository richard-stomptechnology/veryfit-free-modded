.class final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberCenterActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.membercenter.activity.MemberCenterActivity$clickRenewNow$3$1"
    f = "MemberCenterActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $detailArticles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detailArticles2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$Y6zDn4dHCnQUw1IohNdPyVMMTWY(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->$detailArticles:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->$detailArticles2:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)Lkotlin/Unit;
    .locals 2

    .line 959
    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$setSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)V

    .line 960
    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getVipListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 961
    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getVipListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 962
    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$uploadMemberLog(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    .line 964
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getVipListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 965
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMVipRenew$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 967
    sget-object p1, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->Companion:Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;->newInstance()Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 968
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 970
    :cond_2
    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$startVipOrderVerification(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    .line 971
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->$detailArticles:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->$detailArticles2:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 957
    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 958
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getVipListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result v4

    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->$detailArticles:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1;->$detailArticles2:Ljava/util/List;

    new-instance v5, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getVipOpenComboDialog(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 971
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 972
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 957
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
