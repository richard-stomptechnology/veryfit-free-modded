.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;
.super Ljava/lang/Object;
.source "MessageListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->removeFeedBackMessage(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic $feedbackId:J

.field final synthetic $pageType:I

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;JII)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$feedbackId:J

    iput p4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$pageType:I

    iput p5, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$position:I

    .line 1060
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1078
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->access$getView(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)Lcom/ido/life/module/user/userdata/message/list/IMessageListView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$position:I

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$pageType:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, p2, v0}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->onRecordRemoveResult(ZII)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1060
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 10

    .line 1062
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;

    iget-wide v4, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$feedbackId:J

    iget v6, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$pageType:I

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget v8, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1;->$position:I

    const/4 v9, 0x0

    move-object v2, v0

    move v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$removeFeedBackMessage$1$onSuccess$1;-><init>(ZJILcom/ido/life/module/user/userdata/message/list/MessageListPresenter;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
