.class public final Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1;
.super Ljava/lang/Object;
.source "MemberCenterPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "onSuccess",
        "",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "onFailed",
        "errorCode",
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
.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->access$getView(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;->getUserVipInfoFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter$getUserInfo$1;->this$0:Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->access$getView(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;)Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;->getUserVipInfoSuccess()V

    :cond_0
    return-void
.end method
