.class public interface abstract Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;
.super Ljava/lang/Object;
.source "IFamilyAccountListView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\"\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u001a\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0012\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\rH&J\u0008\u0010\u001b\u001a\u00020\u0003H&\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetMemberListSuccess",
        "",
        "accountList",
        "",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
        "onGetMemberListFailed",
        "showLoadingDialog",
        "showLoadingDialogNonCancelable",
        "dismissLoadingDialog",
        "showDataShareSuccessDialog",
        "type",
        "",
        "messageId",
        "",
        "userName",
        "",
        "showJoinFamilySuccessDialog",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "",
        "showIsParentEmailFail",
        "message",
        "shareInvitedAccepted",
        "onFamilyInviteNum",
        "inviteNum",
        "exitPage",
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


# virtual methods
.method public abstract dismissLoadingDialog()V
.end method

.method public abstract exitPage()V
.end method

.method public abstract onFamilyInviteNum(I)V
.end method

.method public abstract onGetMemberListFailed()V
.end method

.method public abstract onGetMemberListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract shareInvitedAccepted()V
.end method

.method public abstract showDataShareSuccessDialog(IJLjava/lang/String;)V
.end method

.method public abstract showIsParentEmailFail(Ljava/lang/String;)V
.end method

.method public abstract showIsParentEmailSuccess(Z)V
.end method

.method public abstract showJoinFamilySuccessDialog(JLjava/lang/String;)V
.end method

.method public abstract showLoadingDialog()V
.end method

.method public abstract showLoadingDialogNonCancelable()V
.end method
