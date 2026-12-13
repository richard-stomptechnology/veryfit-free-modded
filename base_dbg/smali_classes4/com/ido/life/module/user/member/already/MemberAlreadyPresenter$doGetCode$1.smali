.class public final Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;
.super Ljava/lang/Object;
.source "MemberAlreadyPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->doGetCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutStringListener;",
        "onSuccess",
        "",
        "message",
        "",
        "onFailed",
        "code",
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

    iput-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5173\u8054\u5b50\u8d26\u53f7\u83b7\u53d6\u9a8c\u8bc1\u7801onFailed:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MemberAlreadyPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->setGetCodeEnable(Z)V

    .line 176
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->startCountDown()V

    .line 169
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5173\u8054\u5b50\u8d26\u53f7\u83b7\u53d6\u9a8c\u8bc1\u7801onSuccess: email= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAlreadyPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;->access$getView(Lcom/ido/life/module/user/member/already/MemberAlreadyPresenter;)Lcom/ido/life/module/user/member/already/IMemberAlreadyView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/member/already/IMemberAlreadyView;->showGetCodeSuccess(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
