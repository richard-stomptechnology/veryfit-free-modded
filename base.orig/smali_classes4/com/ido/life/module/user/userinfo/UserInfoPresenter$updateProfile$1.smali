.class public final Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;
.super Ljava/lang/Object;
.source "UserInfoPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->updateProfile(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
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
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->$filePath:Ljava/lang/String;

    .line 663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 682
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 683
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->dismissLoading()V

    .line 684
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAvatarUrlFailed(Ljava/lang/String;)V

    .line 685
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UserInfoPresenter"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 665
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->dismissLoading()V

    .line 669
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getView(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/module/user/userinfo/IUserInfoView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->$filePath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/userinfo/IUserInfoView;->setAvatarUrlSuccess(Ljava/lang/String;)V

    .line 670
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_3

    .line 671
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 672
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 674
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 675
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setServerImageUrl(Z)V

    .line 676
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 677
    :cond_7
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    :cond_8
    return-void
.end method
