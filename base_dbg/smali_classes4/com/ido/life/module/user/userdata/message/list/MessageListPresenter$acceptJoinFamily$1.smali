.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MessageListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->acceptJoinFamily(JZ)V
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
        "com/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1",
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
.field final synthetic $accepted:Z

.field final synthetic $invitedId:J

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$invitedId:J

    iput-boolean p4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$accepted:Z

    .line 818
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 4

    .line 861
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$invitedId:J

    iget-boolean p3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$accepted:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5165\u6216\u62d2\u7edd\u52a0\u5165\u5bb6\u5ead\u6210\u529f invited="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    .line 870
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f130ecb

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onJoinFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 864
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f131262

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onJoinFamilyFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 867
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f131225

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onJoinFamilyFailed(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31142
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 820
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 821
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$invitedId:J

    iget-boolean v5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$accepted:Z

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JZLkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 855
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget-wide v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$invitedId:J

    iget-boolean v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->$accepted:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u52a0\u5165\u6216\u62d2\u7edd\u52a0\u5165\u5bb6\u5ead\u5931\u8d25 invited="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--accepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 856
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f130ecb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onJoinFamilyFailed(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 818
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$acceptJoinFamily$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
