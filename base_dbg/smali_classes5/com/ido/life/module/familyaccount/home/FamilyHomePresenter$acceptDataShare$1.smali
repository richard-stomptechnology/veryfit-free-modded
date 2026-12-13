.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->acceptDataShare(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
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
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1",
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
.field final synthetic $invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    .line 1761
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 1779
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u5171\u4eab\u6570\u636e\u5931\u8d25 invited="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1780
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f130ecb

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->onShareDataFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1763
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 1764
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "\u5171\u4eab\u6570\u636e\u6210\u529f invited="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1765
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v3, p1

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 1773
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->$invitedMessage:Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "\u5171\u4eab\u6570\u636e\u5931\u8d25 invited="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1774
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f130ecb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->onShareDataFailed(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1761
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
