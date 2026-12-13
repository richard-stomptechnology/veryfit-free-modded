.class public interface abstract Lcom/ido/life/module/user/userdata/message/list/IMessageListView;
.super Ljava/lang/Object;
.source "IMessageListView.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/message/IBaseMessageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/message/list/IMessageListView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u001a\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0018H&J \u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0016H&\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/IMessageListView;",
        "Lcom/ido/life/module/user/userdata/message/IBaseMessageView;",
        "onGetMessageListSuccess",
        "",
        "messageList",
        "",
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "onGetMessageListFailed",
        "onJoinFamilySuccess",
        "userName",
        "",
        "onAllReadSuccess",
        "onAllReadFailed",
        "onJoinFamilyFailed",
        "errorMsg",
        "onShareDataSuccess",
        "onShareDataFailed",
        "loadMoreFailed",
        "showDialog",
        "hideDialog",
        "refreshItemView",
        "position",
        "",
        "isAgree",
        "",
        "updateLoadMore",
        "enable",
        "onRecordRemoveResult",
        "result",
        "pageType",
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


# direct methods
.method public static synthetic refreshItemView$default(Lcom/ido/life/module/user/userdata/message/list/IMessageListView;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 62
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/IMessageListView;->refreshItemView(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: refreshItemView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract hideDialog()V
.end method

.method public abstract loadMoreFailed()V
.end method

.method public abstract onAllReadFailed()V
.end method

.method public abstract onAllReadSuccess()V
.end method

.method public abstract onGetMessageListFailed()V
.end method

.method public abstract onGetMessageListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onJoinFamilyFailed(Ljava/lang/String;)V
.end method

.method public abstract onJoinFamilySuccess(Ljava/lang/String;)V
.end method

.method public abstract onRecordRemoveResult(ZII)V
.end method

.method public abstract onShareDataFailed(Ljava/lang/String;)V
.end method

.method public abstract onShareDataSuccess(Ljava/lang/String;)V
.end method

.method public abstract refreshItemView(IZ)V
.end method

.method public abstract showDialog()V
.end method

.method public abstract updateLoadMore(Z)V
.end method
