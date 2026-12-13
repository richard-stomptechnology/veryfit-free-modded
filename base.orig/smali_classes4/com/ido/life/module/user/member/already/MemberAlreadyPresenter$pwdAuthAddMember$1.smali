.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;
.super Ljava/lang/Object;
.source "MemberAlreadyPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->pwdAuthAddMember(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->hideLoading()V

    :cond_0
    sparse-switch p1, :sswitch_data_0

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showError(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f131039

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showDialogMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 103
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showDialogMessage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x30da7 -> :sswitch_4
        0x30daa -> :sswitch_3
        0x30e11 -> :sswitch_2
        0x30e14 -> :sswitch_1
        0x3113d -> :sswitch_0
        0x3113f -> :sswitch_2
        0x3114c -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(J)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->hideLoading()V

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$pwdAuthAddMember$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getUserChildTarget(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;J)V

    return-void
.end method
