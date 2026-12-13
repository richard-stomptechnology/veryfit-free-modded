.class public final Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;
.super Ljava/lang/Object;
.source "InputUserDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->requestUpdateUserInfoFirstLogin(Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;IFLjava/lang/String;FZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "message",
        "",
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
.field final synthetic $isFromFaceActivity:Z

.field final synthetic $isFromMain:Z

.field final synthetic $nickRetryUsed:Z

.field final synthetic $uploadBirth:Ljava/lang/String;

.field final synthetic $uploadHeight:I

.field final synthetic $uploadWeight:F

.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field final synthetic $userNickName:Ljava/lang/String;

.field final synthetic $weightUseToRecord:F

.field final synthetic this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;FZZZIFLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iput-object p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userNickName:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$weightUseToRecord:F

    iput-boolean p5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$isFromMain:Z

    iput-boolean p6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$isFromFaceActivity:Z

    iput-boolean p7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$nickRetryUsed:Z

    iput p8, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$uploadHeight:I

    iput p9, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$uploadWeight:F

    iput-object p10, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$uploadBirth:Ljava/lang/String;

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x32ce

    if-ne p1, v0, :cond_2

    .line 303
    iget-boolean p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$nickRetryUsed:Z

    if-nez p1, :cond_2

    .line 305
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    invoke-static {p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 308
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget-object p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userNickName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->access$maskNicknameMiddle(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userNickName:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateUserInfoFirstLogin 13006\u6635\u79f0\u4e0d\u5408\u89c4\uff0c\u8131\u654f\u540e\u91cd\u8bd5\u4e00\u6b21: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 310
    const-string v1, "InputUserDataPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    .line 312
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 314
    iget v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$uploadHeight:I

    .line 315
    iget v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$uploadWeight:F

    .line 316
    iget-object v5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$uploadBirth:Ljava/lang/String;

    .line 317
    iget v6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$weightUseToRecord:F

    .line 318
    iget-boolean v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$isFromMain:Z

    .line 319
    iget-boolean v8, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$isFromFaceActivity:Z

    const/4 v9, 0x1

    .line 311
    invoke-static/range {v0 .. v9}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->access$requestUpdateUserInfoFirstLogin(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;IFLjava/lang/String;FZZZ)V

    goto :goto_1

    .line 323
    :cond_2
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->onFailed(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;->access$getView(Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;)Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/newinput/IUserDataInputView;->dismissLoading()V

    .line 298
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateUserInfoFirstLogin -- onFailed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "InputUserDataPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;

    iget-object v4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v5, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$userNickName:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->this$0:Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;

    iget v7, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$weightUseToRecord:F

    iget-boolean v8, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$isFromMain:Z

    iget-boolean v9, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1;->$isFromFaceActivity:Z

    const/4 v10, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter$requestUpdateUserInfoFirstLogin$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/database/table/userinfo/UserInfo;Ljava/lang/String;Lcom/ido/life/module/user/userdata/newinput/InputUserDataPresenter;FZZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
