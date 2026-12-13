.class public final Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;
.super Ljava/lang/Object;
.source "MemberCreatePresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->doRegisterChildAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1",
        "Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;",
        "onSuccess",
        "",
        "userId",
        "",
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
.field final synthetic $safetyMail:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->$safetyMail:Ljava/lang/String;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b50\u8d26\u53f7\u521b\u5efa\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MemberCreatePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->access$getView(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;)Lcom/ido/life/module/user/member/create/IMemberCreateView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->hideLoading()V

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->access$getView(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;)Lcom/ido/life/module/user/member/create/IMemberCreateView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->showMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(J)V
    .locals 5

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->access$getView(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;)Lcom/ido/life/module/user/member/create/IMemberCreateView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->hideLoading()V

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b50\u8d26\u53f7\u521b\u5efa\u6210\u529f="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberCreatePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->access$getView(Lcom/ido/life/module/user/member/create/MemberCreatePresenter;)Lcom/ido/life/module/user/member/create/IMemberCreateView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->getFamilyEmail()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/member/create/MemberCreatePresenter$doRegisterChildAccount$1;->$safetyMail:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/ido/life/module/user/member/create/IMemberCreateView;->showCloundSyncDialog(JZ)V

    :cond_1
    return-void
.end method
