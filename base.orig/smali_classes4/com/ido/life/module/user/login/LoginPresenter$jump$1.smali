.class public final Lcom/ido/life/module/user/login/LoginPresenter$jump$1;
.super Ljava/lang/Object;
.source "LoginPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/LoginPresenter;->jump()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/login/LoginPresenter$jump$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "onSuccess",
        "",
        "familyAccountInfos",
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
.field final synthetic this$0:Lcom/ido/life/module/user/login/LoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/LoginPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5bb6\u5ead\u6210\u5458\u5217\u8868\u83b7\u53d6\u5931\u8d25code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",errorMsg="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$saveLoginLog(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/login/ILoginView;->goNextActivity()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 174
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "familyAccountInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    const-string/jumbo v0, "\u5bb6\u5ead\u6210\u5458\u5217\u8868\u76d8\u83b7\u53d6\u6210\u529f"

    invoke-static {p1, v0}, Lcom/ido/life/module/user/login/LoginPresenter;->access$saveLoginLog(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$jump$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/login/ILoginView;->goNextActivity()V

    :cond_0
    return-void
.end method
