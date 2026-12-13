.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;
.super Ljava/lang/Object;
.source "MessageListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getSystemMessageRead(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "onSuccess",
        "",
        "t",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    .line 1043
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1051
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7cfb\u7edf\u6d88\u606f\u5df2\u8bfb\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "*>;)V"
        }
    .end annotation

    .line 1045
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;->this$0:Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    const-string/jumbo v0, "\u7cfb\u7edf\u6d88\u606f\u5df2\u8bfb\u6210\u529f"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->printAndSavaLog(Ljava/lang/String;)V

    .line 1047
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_REFRESH_SYSTEM_MESSAGE_NUM:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1043
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$getSystemMessageRead$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
