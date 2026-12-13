.class public final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;
.super Ljava/lang/Object;
.source "MemberSharePresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->codeAuthAddMember(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZ)V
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
        "com/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codeAuthAddMember-\u9a8c\u8bc1\u7801\u6388\u6743\u6dfb\u52a0\u5b50\u8d26\u53f7\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberSharePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$handlerErrorCode(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;ILjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(J)V
    .locals 5

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "codeAuthAddMember-\u9a8c\u8bc1\u7801\u6388\u6743\u6dfb\u52a0\u5b50\u8d26\u53f7\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberSharePresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$codeAuthAddMember$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getUserChildTarget(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;J)V

    return-void
.end method
