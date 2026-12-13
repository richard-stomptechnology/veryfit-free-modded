.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "FamilyAccountListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getInvitedMessageNum()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/MemberImgBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/MemberImgBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    .line 434
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 440
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u6570\u91cf\u5931\u8d25 code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",message="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 441
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->onFamilyInviteNum(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/MemberImgBean;",
            ">;)V"
        }
    .end annotation

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberImgBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberImgBean;->getInviteMemberNum()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->onFamilyInviteNum(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 434
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
