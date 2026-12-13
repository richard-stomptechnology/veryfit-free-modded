.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MemberInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->changMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $familyRelationType:Ljava/lang/String;

.field final synthetic $remark:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$remark:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$familyRelationType:Ljava/lang/String;

    .line 1251
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 6

    .line 1266
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "mAccountInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 1267
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2$onError$1;

    iget-object p3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$remark:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$familyRelationType:Ljava/lang/String;

    invoke-direct {p1, p3, v1, v2, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2$onError$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1253
    const-string v0, "mAccountInfo"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1254
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 1255
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$remark:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setRemark(Ljava/lang/String;)V

    .line 1256
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$familyRelationType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setFamilyRelationType(Ljava/lang/String;)V

    goto :goto_0

    .line 1258
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setSwitchUpload(Z)V

    .line 1260
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$remark:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->$familyRelationType:Ljava/lang/String;

    invoke-direct {p1, v0, v3, v4, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1251
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$changMemberInfo$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
