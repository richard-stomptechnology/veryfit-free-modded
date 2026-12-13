.class public final Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;
.super Ljava/lang/Object;
.source "AddFamilyUserDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->updateProfile(JLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;",
        "onSuccess",
        "",
        "code",
        "",
        "result",
        "",
        "onFailed",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->hideLoading()V

    :cond_0
    const p1, 0x7f130d5c

    .line 119
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, p2

    goto :goto_2

    :cond_3
    :goto_1
    const p1, 0x7f131690

    .line 121
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 123
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showMessage(Ljava/lang/String;)V

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5b50\u8d26\u53f7\u4e0a\u4f20\u5934\u50cf,onFailed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "AddFamilyUserDataPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 3

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->hideLoading()V

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->saveAvatarPath(Ljava/lang/String;Z)V

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter$updateProfile$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataPresenter;)Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v1, 0x7f1319b5    # 1.9553E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataInputView;->showMessage(Ljava/lang/String;)V

    .line 113
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b50\u8d26\u53f7\u4e0a\u4f20\u5934\u50cf,onSuccess: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v1, 0x0

    const-string v2, "AddFamilyUserDataPresenter"

    invoke-static {p1, v2, v0, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
