.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateProfileUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter$updateProfileUI$2"
    f = "FamilyHomePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 499
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 500
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$isAttachView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 501
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 502
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateDisplayName(Ljava/lang/String;Z)V

    goto :goto_0

    .line 504
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateDisplayName(Ljava/lang/String;Z)V

    .line 506
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateUserAvatar(Ljava/lang/String;)V

    .line 507
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isComplete(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->complateUserInfo(Z)V

    .line 508
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyRelationType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getUserStatusType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->showMemberState(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;->$memberInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->showIntimacy(I)V

    .line 513
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 499
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
